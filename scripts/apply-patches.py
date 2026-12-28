#!/usr/bin/env python3
"""
apply-patches.py — cumulative, auditable patch engine for the zMusic build.

Why this exists: the sandbox wipes every untracked path (`artifacts/`, the decoded
project, even the APK) between sessions, and `brand.py` only covers names/icons.
Hand-editing the decoded tree is therefore lost work. Here, every change lives as a
declarative entry in `zmusic/patches.json` (committed), so a build is:

    apktool d  ->  apply-patches.py  ->  apktool b  ->  zipalign  ->  apksigner

and the same APK can be reproduced at any time from git alone.

Safety rules baked in:
  * Every patch must be *provable*: a `find` with zero matches aborts the build
    instead of silently shipping an unpatched APK.
  * Idempotent: if a patch is already applied the run reports `already-applied`
    rather than failing, so `--clean` and incremental runs both work.
  * Resource IDs are never touched (no public.xml edits, no new resource names),
    because a renumbered resource breaks every smali `const` that references it.
  * smali edits declare `expect` (default 1). A mismatch aborts. This matters in
    obfuscated code where the same instruction sequence can appear in several
    classes.

Manifest schema (zmusic/patches.json):
{
  "strings":      {"app_name": "zMusic"},
  "sweeps":       [{"old": "YouTube Music", "new": "zMusic",
                    "glob": "res/values*/strings.xml", "min_count": 1}],
  "colors":       [{"name": "yt_red", "value": "#ff2b2b2b"}],
  "files":        [{"src": "files/res/mipmap-xxhdpi/ic_launcher_release.png",
                    "dest": "res/mipmap-xxhdpi/ic_launcher_release.png"}],
  "smali":        [{"file": "smali/.../Foo.smali", "find": "...", "replace": "...",
                    "expect": 1, "id": "disable-tracking", "note": "..."}],
  "yml":          {"versionName": "9.51.51-zmusic.1"},
  "remove":       [{"path": "assets/...", "confirm": true}]
}
Paths in `src` are relative to the manifest directory.

Usage:
    scripts/apply-patches.py artifacts/zmusic/base --report artifacts/zmusic/patches-report.json
    scripts/apply-patches.py artifacts/zmusic/base --manifest zmusic/patches.json --dry-run
"""

import argparse
import fnmatch
import glob
import hashlib
import json
import os
import re
import shutil
import sys

STR_LINE = '<string name="{name}"{attrs}>{value}</string>'


def sha256_file(path):
    h = hashlib.sha256()
    with open(path, "rb") as fh:
        for chunk in iter(lambda: fh.read(1 << 20), b""):
            h.update(chunk)
    return h.hexdigest()


def android_escape(value):
    out = value.replace("&", "&amp;").replace("<", "&lt;").replace(">", "&gt;")
    return out.replace("'", "\\'")


def load_manifest(path):
    with open(path, encoding="utf-8") as fh:
        return json.load(fh)


class Engine:
    def __init__(self, project, manifest_dir, manifest, dry):
        self.project = project
        self.mdir = manifest_dir
        self.m = manifest
        self.dry = dry
        self.results = []
        self.errors = []

    def record(self, kind, key, status, detail=""):
        self.results.append({"kind": kind, "key": key, "status": status, "detail": detail})
        flag = {"applied": "✓", "already-applied": "•", "skipped": "-", "failed": "✗"}.get(status, "?")
        print(f"  {flag} [{kind}] {key} — {status}{' ' + detail if detail else ''}")

    # ---------------------------------------------------------------- strings
    def strings(self):
        items = self.m.get("strings") or {}
        if not items:
            return
        target = os.path.join(self.project, "res", "values", "strings.xml")
        if not os.path.exists(target):
            self.errors.append("res/values/strings.xml missing")
            return
        src = open(target, encoding="utf-8").read()
        out = src
        for name, value in items.items():
            pat = re.compile(r'(<string name="%s"(?:[^>]*)>)(.*?)(</string>)' % re.escape(name), re.S)
            m = pat.search(out)
            if not m:
                self.errors.append(f'string "{name}" not found — refusing to invent a new resource')
                self.record("string", name, "failed", "missing resource")
                continue
            if m.group(2) == android_escape(value):
                self.record("string", name, "already-applied", m.group(2))
                continue
            out = pat.sub(lambda mm: mm.group(1) + android_escape(value) + mm.group(3), out, count=1)
            self.record("string", name, "applied", f"{m.group(2)} -> {value}")
        if out != src and not self.dry:
            open(target, "w", encoding="utf-8").write(out)

    # ----------------------------------------------------------------- sweeps
    def sweeps(self):
        for rule in self.m.get("sweeps") or []:
            old, new = rule["old"], rule["new"]
            pattern = rule.get("glob", "res/values*/strings.xml")
            total = 0
            files = 0
            for rel in sorted(glob.glob(os.path.join(self.project, pattern))):
                try:
                    src = open(rel, encoding="utf-8").read()
                except UnicodeDecodeError:
                    continue
                n = src.count(old)
                if not n:
                    if new in src:
                        files += 1  # already swept
                    continue
                total += n
                files += 1
                if not self.dry:
                    open(rel, "w", encoding="utf-8").write(src.replace(old, new))
            if total:
                self.record("sweep", f"{old} -> {new}", "applied", f"{total} hits in {files} files")
            elif files:
                self.record("sweep", f"{old} -> {new}", "already-applied", f"{files} files")
            elif rule.get("min_count", 1) > 0:
                self.errors.append(f"sweep found nothing to do: {old!r}")
                self.record("sweep", old, "failed", "0 matches")

    # ----------------------------------------------------------------- colors
    def colors(self):
        for rule in self.m.get("colors") or []:
            name, value = rule["name"], rule["value"]
            targets = rule.get("files", ["res/values/colors.xml"])
            hit = False
            for rel in targets:
                path = os.path.join(self.project, rel)
                if not os.path.exists(path):
                    continue
                src = open(path, encoding="utf-8").read()
                pat = re.compile(r'(<color name="%s"[^>]*>)(.*?)(</color>)' % re.escape(name), re.S)
                m = pat.search(src)
                if not m:
                    continue
                hit = True
                if m.group(2) == value:
                    self.record("color", name, "already-applied", value)
                    continue
                if not self.dry:
                    open(path, "w", encoding="utf-8").write(
                        pat.sub(lambda mm: mm.group(1) + value + mm.group(3), src, count=1))
                self.record("color", name, "applied", f"{m.group(2)} -> {value}")
            if not hit:
                self.errors.append(f"color {name!r} not found (new colors would shift resource IDs)")
                self.record("color", name, "failed", "missing color resource")

    # ------------------------------------------------------------------ files
    def files(self):
        for rule in self.m.get("files") or []:
            srcp = os.path.join(self.mdir, rule["src"])
            dstp = os.path.join(self.project, rule["dest"])
            if not os.path.exists(srcp):
                self.errors.append(f"overlay file missing: {rule['src']}")
                self.record("file", rule["dest"], "failed", "no source")
                continue
            want = sha256_file(srcp)
            os.makedirs(os.path.dirname(dstp), exist_ok=True)
            if os.path.exists(dstp) and sha256_file(dstp) == want:
                self.record("file", rule["dest"], "already-applied", want[:12])
                continue
            if not self.dry:
                shutil.copyfile(srcp, dstp)
            self.record("file", rule["dest"], "applied", f"sha256 {want[:12]}")

    # ------------------------------------------------------------------ smali
    def smali(self):
        for rule in self.m.get("smali") or []:
            pid = rule.get("id") or rule["file"]
            path = os.path.join(self.project, rule["file"])
            # allow a bare class hint instead of the exact obfuscated path
            if not os.path.exists(path) and rule.get("search_dirs", True):
                base = os.path.basename(rule["file"])
                cands = glob.glob(os.path.join(self.project, "smali*", "**", base), recursive=True)
                if len(cands) == 1:
                    path = cands[0]
            if not os.path.exists(path):
                self.errors.append(f"smali file not found: {rule['file']}")
                self.record("smali", pid, "failed", "missing file")
                continue
            src = open(path, encoding="utf-8").read()
            find, repl = rule["find"], rule["replace"]
            expect = int(rule.get("expect", 1))
            n = src.count(find)
            if n == 0:
                if src.count(repl) >= expect and repl != find:
                    self.record("smali", pid, "already-applied", os.path.relpath(path, self.project))
                    continue
                self.errors.append(f"smali patch {pid}: find matched 0 times (expected {expect})")
                self.record("smali", pid, "failed", "0 matches")
                continue
            if n != expect and not rule.get("allow_multi"):
                self.errors.append(f"smali patch {pid}: find matched {n} times, expected {expect}")
                self.record("smali", pid, "failed", f"{n} != {expect} matches")
                continue
            out = src.replace(find, repl)
            if not self.dry:
                open(path, "w", encoding="utf-8").write(out)
            self.record("smali", pid, "applied",
                        f"{n} occurrence(s) in {os.path.relpath(path, self.project)}")

    # ---------------------------------------------------------- manifest attrs
    def manifest(self):
        """Remove framework attributes from AndroidManifest.xml.

        Real use: base.apk ships android:requiredSplitTypes="base__density" because it
        comes from an App Bundle, so PackageManager refuses a base-only install
        (INSTALL_FAILED_MISSING_SPLIT -> Android shows "not compatible with your
        phone"). Dropping that attribute makes the rebuilt base self-contained; the
        density split only held alternate bitmaps, not required code.
        """
        path = os.path.join(self.project, "AndroidManifest.xml")
        rules = self.m.get("manifest_remove_attrs") or []
        if not rules:
            return
        if not os.path.exists(path):
            self.errors.append("AndroidManifest.xml missing")
            return
        src = open(path, encoding="utf-8").read()
        orig = src
        for rule in rules:
            attr = rule["attr"]
            expect = int(rule.get("expect", 1))
            pat = re.compile(r'\s*%s="[^"]*"' % re.escape(attr))
            n = len(pat.findall(src))
            if n == 0:
                if rule.get("idempotent", True) and attr not in src:
                    self.record("manifest", attr, "already-applied")
                    continue
                self.errors.append(f"manifest attr {attr!r} not found (expected {expect})")
                self.record("manifest", attr, "failed", "0 matches")
                continue
            if n != expect and not rule.get("allow_multi"):
                self.errors.append(f"manifest attr {attr!r} matched {n}, expected {expect}")
                self.record("manifest", attr, "failed", f"{n} != {expect}")
                continue
            src = pat.sub("", src)
            self.record("manifest", attr, "applied", f"removed {n} occurrence(s)")
        if src != orig and not self.dry:
            open(path, "w", encoding="utf-8").write(src)

    # -------------------------------------------------------------------- yml
    def yml(self):
        for key, value in (self.m.get("yml") or {}).items():
            path = os.path.join(self.project, "apktool.yml")
            if not os.path.exists(path):
                self.errors.append("apktool.yml missing")
                return
            src = open(path, encoding="utf-8").read()
            m = re.search(r"^(\s*%s:\s*)(.+)$" % re.escape(key), src, re.M)
            if not m:
                self.errors.append(f"apktool.yml key {key!r} not found")
                self.record("yml", key, "failed", "missing key")
                continue
            if m.group(2).strip().strip("'\"") == str(value):
                self.record("yml", key, "already-applied", str(value))
                continue
            new = re.sub(r"^(\s*%s:\s*).+$" % re.escape(key),
                         lambda mm: mm.group(1) + str(value), src, count=1, flags=re.M)
            if not self.dry:
                open(path, "w", encoding="utf-8").write(new)
            self.record("yml", key, "applied", f"{m.group(2).strip()} -> {value}")

    # ----------------------------------------------------------------- remove
    def remove(self):
        for rule in self.m.get("remove") or []:
            path = os.path.join(self.project, rule["path"])
            if not rule.get("confirm"):
                self.errors.append(f"remove {rule['path']} needs \"confirm\": true")
                self.record("remove", rule["path"], "failed", "unconfirmed")
                continue
            if not os.path.exists(path):
                self.record("remove", rule["path"], "already-applied", "absent")
                continue
            if not self.dry:
                if os.path.isdir(path):
                    shutil.rmtree(path)
                else:
                    os.remove(path)
            self.record("remove", rule["path"], "applied", "deleted")

    def run(self):
        for step in ("strings", "colors", "sweeps", "files", "smali", "manifest", "yml", "remove"):
            getattr(self, step)()
        return self.errors, self.results


def main():
    ap = argparse.ArgumentParser(description="Apply the zMusic patch manifest to an apktool project")
    ap.add_argument("project")
    ap.add_argument("--manifest", default=None, help="default: zmusic/patches.json next to the repo root")
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--no-manifest", action="store_true", help="only apply --set overrides")
    ap.add_argument("--set", action="append", default=[],
                    help="extra string override NAME=VALUE (wins over the manifest)")
    ap.add_argument("--report", help="write a JSON report")
    args = ap.parse_args()

    repo = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
    manifest = args.manifest or os.path.join(repo, "zmusic", "patches.json")
    if args.no_manifest:
        mdata = {}
    elif os.path.exists(manifest):
        mdata = load_manifest(manifest)
    else:
        print(f"manifest not found: {manifest}", file=sys.stderr)
        return 2
    if not os.path.isdir(os.path.join(args.project, "res")):
        print(f"{args.project} is not an apktool project", file=sys.stderr)
        return 2

    for pair in args.set:
        if "=" not in pair:
            print(f"bad --set {pair!r}, expected NAME=VALUE", file=sys.stderr)
            return 2
        name, value = pair.split("=", 1)
        mdata.setdefault("strings", {})[name] = value

    n_rules = sum(len(v) for k, v in mdata.items()
                  if isinstance(v, (list, dict)) and not k.startswith("_"))
    print(f"manifest: {manifest}  ({n_rules} rules)")
    eng = Engine(args.project, os.path.dirname(os.path.abspath(manifest)), mdata, args.dry_run)
    errors, results = eng.run()

    if args.report:
        with open(args.report, "w", encoding="utf-8") as fh:
            json.dump({"manifest": manifest, "project": os.path.abspath(args.project),
                       "dry_run": args.dry_run, "errors": errors, "results": results},
                      fh, indent=2, ensure_ascii=False)
    applied = [r for r in results if r["status"] == "applied"]
    already = [r for r in results if r["status"] == "already-applied"]
    print(f"summary: {len(applied)} applied, {len(already)} already applied, {len(errors)} errors")
    for e in errors:
        print(f"  ✗ {e}", file=sys.stderr)
    return 1 if errors else 0


if __name__ == "__main__":
    sys.exit(main())
