#!/usr/bin/env python3
"""Static APK/DEX analysis with androguard (no Java or XREF build required).

Usage:
    tools/venv/bin/python scripts/analyze.py <base.apk> [--out report.json]
    tools/venv/bin/python scripts/analyze.py <base.apk> --class com.example.Foo
    tools/venv/bin/python scripts/analyze.py <base.apk> --search music
    tools/venv/bin/python scripts/analyze.py <base.apk> --search ''

The JSON report contains package identity, permissions, components, per-DEX
counts, the complete raw DEX class inventory, native libraries, URLs and API
hints. --no-class-inventory omits only the large class_inventory array.
"""

import argparse
import json
import re
import sys
import zipfile
from collections import Counter
from pathlib import Path

from androguard.core.apk import APK
from androguard.core.dex import DEX
from androguard.misc import AnalyzeAPK
from loguru import logger

# Direct parsing does not need androguard's very verbose DEBUG stream.
logger.disable("androguard")

URL_RE = re.compile(r"https?://[^\s\"'<>\\]+")
API_HINT_RE = re.compile(
    r"(youtube|googleapis|gstatic|music\.youtube|oauth|api[_-]?key|token)",
    re.IGNORECASE,
)
DEX_NAME_RE = re.compile(r"classes(?:\d+)?\.dex")


def _dex_index(name: str) -> int:
    match = re.search(r"\d+", name)
    return int(match.group()) if match else 1


def load_dex_files(path: str) -> list[tuple[str, DEX]]:
    """Load classes*.dex directly, without AnalyzeAPK's expensive XREF graph."""
    loaded = []
    with zipfile.ZipFile(path) as zf:
        names = sorted(
            (name for name in zf.namelist() if DEX_NAME_RE.fullmatch(name)),
            key=_dex_index,
        )
        for name in names:
            loaded.append((name, DEX(zf.read(name))))
    return loaded


def analyze_apk(path: str, include_class_inventory: bool = True) -> dict:
    a = APK(path)
    dex_files = load_dex_files(path)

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

    all_classes = []
    for name, dex in dex_files:
        classes = dex.get_classes()
        all_classes.extend(c.get_name() for c in classes)
        report["dex_files"].append(
            {
                "file": name,
                "classes": len(classes),
                "methods": sum(len(c.get_methods()) for c in classes),
                "strings": len(dex.get_strings()),
            }
        )

    unique_classes = set(all_classes)
    report["total_classes"] = len(all_classes)
    report["unique_classes"] = len(unique_classes)
    report["duplicate_class_definitions"] = len(all_classes) - len(unique_classes)
    if include_class_inventory:
        report["class_inventory"] = sorted(all_classes)
    report["top_packages"] = Counter(
        ".".join(name.strip("L;").split("/")[:3]) for name in all_classes
    ).most_common(25)

    with zipfile.ZipFile(path) as zf:
        report["native_libraries"] = sorted(
            name for name in zf.namelist() if name.endswith(".so")
        )

    seen_urls = set()
    for _, dex in dex_files:
        for value in dex.get_strings():
            for match in URL_RE.findall(value):
                seen_urls.add(match.rstrip(".,)"))
            if len(value) < 300 and API_HINT_RE.search(value) and "://" not in value:
                report["api_hints"].append(value)
    report["urls"] = sorted(seen_urls)[:200]
    report["api_hints"] = sorted(set(report["api_hints"]))[:200]
    return report


def decompile_class(path: str, class_name: str) -> str:
    """Return androguard pseudo-Java for one class (best effort, slower)."""
    # DAD needs the analysis session attached by AnalyzeAPK; direct DEX parsing
    # is intentionally used everywhere else to avoid building the XREF graph.
    _, dex_files, _ = AnalyzeAPK(path)
    wanted = class_name if class_name.startswith("L") else f"L{class_name.replace('.', '/')};"
    for dex in dex_files:
        for cls in dex.get_classes():
            if cls.get_name() == wanted:
                return cls.get_source()
    return f"Class not found: {class_name}"


def search_classes(path: str, query: str) -> list:
    out = []
    q = query.lower()
    for _, dex in load_dex_files(path):
        for cls in dex.get_classes():
            if q in cls.get_name().lower():
                out.append(cls.get_name())
    return sorted(out)


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("apk", help="Path to base.apk")
    ap.add_argument("--out", default=None, help="Write JSON report to this file")
    ap.add_argument("--class", dest="cls", default=None, help="Decompile one class")
    ap.add_argument("--search", default=None, help="Search class names; empty lists all")
    ap.add_argument(
        "--no-class-inventory",
        action="store_true",
        help="Omit the full class_inventory array from the JSON report",
    )
    args = ap.parse_args()

    if not Path(args.apk).is_file():
        print(f"ERROR: APK not found: {args.apk}", file=sys.stderr)
        return 1

    if args.cls:
        print(decompile_class(args.apk, args.cls))
        return 0

    if args.search is not None:
        for name in search_classes(args.apk, args.search):
            print(name)
        return 0

    report = analyze_apk(args.apk, include_class_inventory=not args.no_class_inventory)
    text = json.dumps(report, indent=2, ensure_ascii=False)
    if args.out:
        out = Path(args.out)
        out.parent.mkdir(parents=True, exist_ok=True)
        out.write_text(text, encoding="utf-8")
        print(f"Report written to {out}")
    else:
        print(text)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
