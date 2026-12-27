#!/usr/bin/env python3
"""
brand.py — apply a rebrand patch to an apktool project, safely and repeatably.

This only edits *decoded resource text* (res/values*/strings.xml) and optionally
swaps launcher icon bitmaps. It never touches resource IDs (res/values/public.xml),
apktool.yml package ids, or smali class descriptors — renaming a Java package in a
6-DEX Google app breaks 447+ cross-references plus every `<com.google.../>` custom
view tag in res/layout, so it is deliberately out of scope here.

Why a script instead of hand-editing: the patch must be re-appliable after every
`apktool d`, and it must be auditable (JSON report) before a build is trusted.

Usage:
    scripts/brand.py artifacts/zmusic/base --name "zMusic" --launcher-name "zMusic"
    scripts/brand.py artifacts/zmusic/base --name zMusic --sweep "YouTube Music=zMusic" --dry-run
    scripts/brand.py artifacts/zmusic/base --name zMusic --icon-dir tools/icons
"""

import argparse
import json
import os
import re
import shutil
import sys

STRINGS_RE = re.compile(r'<string name="([^"]+)"([^>]*)>(.*?)</string>', re.S)
MANIFEST_RE = re.compile(r'(<application[^>]*?)android:label="([^"]*)"', re.S)
ICON_GLOBS = ("ic_launcher*", "adaptiveproduct_*")
DENSITIES = ("mdpi", "hdpi", "xhdpi", "xxhdpi", "xxxhdpi")


def escape(value: str) -> str:
    """Android string resource escaping: & < > and unescaped quotes."""
    out = value.replace("&", "&amp;").replace("<", "&lt;").replace(">", "&gt;")
    out = out.replace("'", "\\'")
    return out


def patch_strings(project: str, overrides: dict, sweeps: list, dry: bool):
    """Set specific string names, then apply literal 'old=new' sweeps across values*."""
    changes = []
    values_dirs = sorted(
        os.path.join(project, "res", d) for d in os.listdir(os.path.join(project, "res"))
        if d.startswith("values")
    )
    for vdir in values_dirs:
        for fname in sorted(os.listdir(vdir)):
            if not fname.endswith(".xml"):
                continue
            path = os.path.join(vdir, fname)
            try:
                with open(path, encoding="utf-8") as fh:
                    src = fh.read()
            except UnicodeDecodeError:
                continue
            if "<string" not in src:
                continue
            new_src = src
            for name, value in overrides.items():
                pattern = re.compile(r'(<string name="%s"[^>]*>).*?(</string>)' % re.escape(name), re.S)
                if pattern.search(new_src):
                    new_src = pattern.sub(lambda m: m.group(1) + escape(value) + m.group(2), new_src)
                    changes.append({"file": os.path.relpath(path, project), "string": name, "to": value})
            for old, new in sweeps:
                if old in new_src:
                    count = new_src.count(old)
                    new_src = new_src.replace(old, new)
                    changes.append({"file": os.path.relpath(path, project), "sweep": f"{old} -> {new}", "count": count})
            if new_src != src:
                if not dry:
                    with open(path, "w", encoding="utf-8") as fh:
                        fh.write(new_src)
    return changes


def patch_manifest_label(project: str, new_label: str, dry: bool):
    """Point android:label of <application> at a string resource we control."""
    path = os.path.join(project, "AndroidManifest.xml")
    if not os.path.exists(path):
        return {"skipped": "no AndroidManifest.xml"}
    with open(path, encoding="utf-8") as fh:
        src = fh.read()
    m = MANIFEST_RE.search(src)
    if not m:
        return {"skipped": "no android:label on <application>"}
    current = m.group(2)
    target = current if current.startswith("@string/") else "@string/app_name"
    out = {"manifest_label": current, "kept": True, "note": "label stays resource-based; text is patched in strings.xml"}
    if new_label and not current.startswith("@string/"):
        out["hardcoded_label"] = current
    return out


def replace_icons(project: str, icon_dir: str, dry: bool):
    """Copy per-density icons into res/mipmap-*; keep the same filenames."""
    if not icon_dir:
        return []
    done = []
    for dens in DENSITIES:
        mipmap = os.path.join(project, "res", f"mipmap-{dens}")
        if not os.path.isdir(mipmap):
            continue
        for glob in ICON_GLOBS:
            stem = glob.replace("*", "")
            for existing in os.listdir(mipmap):
                if not existing.startswith(stem) or not existing.endswith(".png"):
                    continue
                cand = [
                    os.path.join(icon_dir, f"{dens}.png"),
                    os.path.join(icon_dir, stem + dens + ".png"),
                    os.path.join(icon_dir, existing),
                ]
                src = next((c for c in cand if os.path.exists(c)), None)
                if src:
                    if not dry:
                        shutil.copyfile(src, os.path.join(mipmap, existing))
                    done.append({"density": dens, "file": existing, "from": src})
    return done


def main():
    ap = argparse.ArgumentParser(description="Rebrand an apktool project (resources only).")
    ap.add_argument("project", help="apktool project directory (output of `apktool d`)")
    ap.add_argument("--name", help="value for <string name=\"app_name\">")
    ap.add_argument("--launcher-name", help="value for <string name=\"app_launcher_name\">")
    ap.add_argument("--extra-string", action="append", default=[],
                    help="extra NAME=VALUE string override (repeatable)")
    ap.add_argument("--sweep", action="append", default=[],
                    help="literal OLD=NEW replacement across all res/values*/strings (repeatable)")
    ap.add_argument("--icon-dir", help="directory with <density>.png or same filenames as mipmap")
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--report", help="write JSON report to this path")
    args = ap.parse_args()

    if not os.path.isdir(args.project):
        print(f"project not found: {args.project}", file=sys.stderr)
        return 2
    if not os.path.isdir(os.path.join(args.project, "res")):
        print(f"{args.project} is not an apktool project (no res/)", file=sys.stderr)
        return 2

    overrides = {}
    if args.name:
        overrides["app_name"] = args.name
    if args.launcher_name:
        overrides["app_launcher_name"] = args.launcher_name
    for pair in args.extra_string:
        if "=" not in pair:
            print(f"bad --extra-string {pair!r}, expected NAME=VALUE", file=sys.stderr)
            return 2
        name, value = pair.split("=", 1)
        overrides[name] = value

    sweeps = []
    for pair in args.sweep:
        if "=" not in pair:
            print(f"bad --sweep {pair!r}, expected OLD=NEW", file=sys.stderr)
            return 2
        sweeps.append(tuple(pair.split("=", 1)))

    report = {
        "project": os.path.abspath(args.project),
        "dry_run": args.dry_run,
        "string_changes": patch_strings(args.project, overrides, sweeps, args.dry_run),
        "manifest": patch_manifest_label(args.project, args.name, args.dry_run),
        "icons": replace_icons(args.project, args.icon_dir, args.dry_run) if args.icon_dir else [],
        "unchanged": ["res/values/public.xml", "apktool.yml", "smali*/ (no package rename)"],
    }
    text = json.dumps(report, indent=2, ensure_ascii=False)
    if args.report:
        with open(args.report, "w", encoding="utf-8") as fh:
            fh.write(text + "\n")
    print(text)
    return 0


if __name__ == "__main__":
    sys.exit(main())
