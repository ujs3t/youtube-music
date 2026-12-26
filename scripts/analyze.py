#!/usr/bin/env python3
"""
analyze.py — Static analysis of an APK with androguard (no Java required).

Usage:
    tools/venv/bin/python scripts/analyze.py <base.apk> [--out report.json]
    tools/venv/bin/python scripts/analyze.py <base.apk> --class com.example.Foo
    tools/venv/bin/python scripts/analyze.py <base.apk> --search music

Outputs a JSON report with:
    - package identity (name, version, SDK levels)
    - permissions, activities, services, receivers, providers
    - DEX class/method counts and the top packages
    - native libraries (.so) found in the APK
    - interesting strings (URLs, API endpoints)
    - optionally: decompiled pseudo-Java for one class (--class)
"""

import argparse
import json
import re
import sys
import zipfile
from collections import Counter
from pathlib import Path

from androguard.misc import AnalyzeAPK
from androguard.core.dex import DEX


URL_RE = re.compile(r"https?://[^\s\"'<>\\]+")
API_HINT_RE = re.compile(
    r"(youtube|googleapis|gstatic|music\.youtube|oauth|api[_-]?key|token)",
    re.IGNORECASE,
)


def analyze_apk(path: str) -> dict:
    a, d, dx = AnalyzeAPK(path)

    report = {
        "file": str(path),
        "package": a.get_package(),
        "version_name": a.get_androidversion_name(),
        "version_code": a.get_androidversion_code(),
        "min_sdk": a.get_min_sdk_version(),
        "target_sdk": a.get_target_sdk_version(),
        "permissions": sorted(a.get_permissions()),
        "activities": sorted(a.get_activities()),
        "services": sorted(a.get_services()),
        "receivers": sorted(a.get_receivers()),
        "providers": sorted(a.get_providers()),
        "main_activity": a.get_main_activity(),
        "dex_files": [],
        "native_libraries": [],
        "urls": [],
        "api_hints": [],
    }

    # ---- DEX inventory -------------------------------------------------
    all_classes = []
    for dex in d:
        classes = dex.get_classes()
        all_classes.extend(c.get_name() for c in classes)
        report["dex_files"].append(
            {
                "classes": len(classes),
                "methods": sum(len(c.get_methods()) for c in classes),
                "strings": len(dex.get_strings()),
            }
        )
    report["total_classes"] = len(all_classes)
    top_packages = Counter(
        ".".join(name.strip("L;").split("/")[:3]) for name in all_classes
    )
    report["top_packages"] = top_packages.most_common(25)

    # ---- Native libraries ----------------------------------------------
    with zipfile.ZipFile(path) as zf:
        for name in zf.namelist():
            if name.endswith(".so"):
                report["native_libraries"].append(name)

    # ---- Strings: URLs + API hints --------------------------------------
    seen_urls = set()
    for dex in d:
        for s in dex.get_strings():
            for m in URL_RE.findall(s):
                seen_urls.add(m.rstrip(".,)"))
            if len(s) < 300 and API_HINT_RE.search(s) and "://" not in s:
                report["api_hints"].append(s)
    report["urls"] = sorted(seen_urls)[:200]
    report["api_hints"] = sorted(set(report["api_hints"]))[:200]

    return report


def decompile_class(path: str, class_name: str) -> str:
    """Return androguard pseudo-Java for one class (best effort)."""
    _, d, _ = AnalyzeAPK(path)
    wanted = class_name if class_name.startswith("L") else f"L{class_name.replace('.', '/')};"
    for dex in d:
        for cls in dex.get_classes():
            if cls.get_name() == wanted:
                return cls.get_source()
    return f"Class not found: {class_name}"


def search_classes(path: str, query: str) -> list:
    _, d, _ = AnalyzeAPK(path)
    out = []
    q = query.lower()
    for dex in d:
        for cls in dex.get_classes():
            if q in cls.get_name().lower():
                out.append(cls.get_name())
    return sorted(out)


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("apk", help="Path to base.apk")
    ap.add_argument("--out", default=None, help="Write JSON report to this file")
    ap.add_argument("--class", dest="cls", default=None, help="Decompile one class")
    ap.add_argument("--search", default=None, help="Search class names")
    args = ap.parse_args()

    if not Path(args.apk).is_file():
        print(f"ERROR: APK not found: {args.apk}", file=sys.stderr)
        return 1

    if args.cls:
        print(decompile_class(args.apk, args.cls))
        return 0

    if args.search:
        for name in search_classes(args.apk, args.search):
            print(name)
        return 0

    report = analyze_apk(args.apk)
    text = json.dumps(report, indent=2, ensure_ascii=False)
    if args.out:
        Path(args.out).write_text(text, encoding="utf-8")
        print(f"Report written to {args.out}")
    else:
        print(text)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
