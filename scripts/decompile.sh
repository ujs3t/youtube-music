#!/usr/bin/env bash
# =============================================================================
# decompile.sh — Full decompilation of YouTube Music 9.51.51 (.apks bundle)
#
# Usage:
#   ./scripts/decompile.sh [path/to/file.apks]
#
# Pipeline:
#   1. Unzip the .apks bundle            -> base.apk + split APKs
#   2. REA inspect-android-package       -> manifest / components / coverage
#   3. apktool d base.apk                -> resources, manifest, smali
#   4. jadx -d jadx-out base.apk         -> Java sources
#   5. REA class inventory               -> search-android-classes
#
# Requirements (checked automatically):
#   - Java 17+ (for apktool + jadx)      -> install via your OS package manager
#   - apktool, jadx on PATH              -> see README "Tool setup"
#   - rea CLI                            -> npm i -g rea-agents@4.1.0
#   - unzip
#
# If Java/apktool/jadx are missing, the script still runs the REA static
# analysis (DEX-based, no Java needed) and the Python/androguard fallback.
# =============================================================================
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
APKS="${1:-$ROOT/tools/YouTube.Music_9.51.51.apks}"
WORK="$ROOT/work"
DECOMPILED="$ROOT/decompiled"

die() { echo "ERROR: $*" >&2; exit 1; }
have() { command -v "$1" >/dev/null 2>&1; }
step() { echo; echo "=================================================================="; echo ">> $*"; echo "=================================================================="; }

[ -f "$APKS" ] || die "APKS file not found: $APKS
Place the bundle at tools/YouTube.Music_9.51.51.apks or pass its path:
  ./scripts/decompile.sh /path/to/YouTube.Music_9.51.51.apks"

mkdir -p "$WORK" "$DECOMPILED"

step "1/5  Unzipping the .apks bundle"
have unzip || die "unzip is required"
( cd "$WORK" && unzip -o "$APKS" )
find "$WORK" -maxdepth 2 -type f | sort
BASE_APK="$(find "$WORK" -maxdepth 2 -name 'base.apk' | head -1)"
[ -n "$BASE_APK" ] || die "base.apk not found inside the bundle"
echo "Base APK: $BASE_APK"

step "2/5  REA — package inspection (manifest, components, coverage)"
if have rea; then
  rea inspect-android-package "$BASE_APK" --detail summary \
    --evidence_output "$WORK/rea-package-evidence.json" \
    --view '{"kind":"android","facet":"components"}' || \
    echo "WARN: REA package inspection failed (see above)."
else
  echo "WARN: 'rea' CLI not found — skipping. Install: npm i -g rea-agents@4.1.0"
fi

step "3/5  apktool — decode resources, manifest and smali"
if have apktool; then
  apktool d -f -o "$DECOMPILED/apktool-out" "$BASE_APK"
  echo "Decoded tree:"
  ls "$DECOMPILED/apktool-out"
else
  echo "WARN: 'apktool' not found — skipping resource decode."
  echo "      Install: download apktool.jar and wrap it, or use the GitHub Actions pipeline."
fi

step "4/5  jadx — decompile DEX to Java"
if have jadx; then
  jadx --show-bad-code -d "$DECOMPILED/jadx-out" "$BASE_APK" || \
    echo "WARN: jadx finished with warnings (normal for obfuscated apps)."
  echo "Java files: $(find "$DECOMPILED/jadx-out" -name '*.java' | wc -l)"
else
  echo "WARN: 'jadx' not found — skipping Java decompilation."
  echo "      Install: download jadx release zip and put bin/ on PATH."
fi

step "5/5  REA — class inventory (first 50)"
if have rea; then
  rea search-android-classes "$BASE_APK" --limit 50 \
    --evidence_output "$WORK/rea-classes-evidence.json" || \
    echo "WARN: REA class search failed (see above)."
fi

step "Python fallback — androguard static analysis"
if [ -x "$ROOT/tools/venv/bin/python" ]; then
  "$ROOT/tools/venv/bin/python" "$ROOT/scripts/analyze.py" "$BASE_APK" \
    --out "$WORK/androguard-report.json" || \
    echo "WARN: androguard analysis failed (see above)."
else
  echo "WARN: Python venv not found — skipping androguard."
  echo "      Setup: python3 -m venv tools/venv && tools/venv/bin/pip install androguard"
fi

step "Done"
echo "Outputs:"
echo "  Split APKs : $WORK/*.apk"
echo "  apktool    : $DECOMPILED/apktool-out"
echo "  jadx       : $DECOMPILED/jadx-out"
echo "  REA evid.  : $WORK/*-evidence.json"
echo "  androguard : $WORK/androguard-report.json"
