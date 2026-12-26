#!/usr/bin/env bash
# =============================================================================
# decompile.sh — Full decompilation of YouTube Music 9.51.51 (.apks bundle)
#
# Usage:
#   ./scripts/setup-rea.sh       # one-time REA + JADX provider installation
#   export REA_JADX_MCP_JAR="$HOME/.local/share/rea/android/jadx-headless-mcp-0.7.1-all.jar"
#   ./scripts/decompile.sh [path/to/file.apks]
#
# Pipeline: unzip -> REA package -> apktool -> jadx -> REA classes -> androguard
# Java 17+ (full JDK), apktool, jadx, unzip, and REA with its provider are needed
# for the complete pipeline. Androguard remains a Python-only fallback.
# =============================================================================
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
APKS="${1:-$ROOT/tools/YouTube.Music_9.51.51.apks}"
WORK="$ROOT/work"
DECOMPILED="$ROOT/decompiled"
PROVIDER_JAR="${REA_JADX_MCP_JAR:-$HOME/.local/share/rea/android/jadx-headless-mcp-0.7.1-all.jar}"

die() { echo "ERROR: $*" >&2; exit 1; }
have() { command -v "$1" >/dev/null 2>&1; }
step() { echo; echo "=================================================================="; echo ">> $*"; echo "=================================================================="; }

[ -f "$APKS" ] || die "APKS file not found: $APKS
Place the bundle at tools/YouTube.Music_9.51.51.apks or pass its path:
  ./scripts/decompile.sh /path/to/YouTube.Music_9.51.51.apks"
APKS="$(cd "$(dirname "$APKS")" && pwd)/$(basename "$APKS")"

mkdir -p "$WORK" "$DECOMPILED"

step "1/6  Unzipping the .apks bundle"
have unzip || die "unzip is required"
( cd "$WORK" && unzip -o "$APKS" )
find "$WORK" -maxdepth 2 -type f | sort
BASE_APK="$(find "$WORK" -maxdepth 2 -name 'base.apk' -print -quit)"
[ -n "$BASE_APK" ] || die "base.apk not found inside the bundle"
echo "Base APK: $BASE_APK"

step "2/6  REA — package inspection"
if have rea && have java && [ -f "$PROVIDER_JAR" ]; then
  export REA_JADX_MCP_JAR="$PROVIDER_JAR"
  if ! rea inspect-android-package "$BASE_APK" --format json \
    > "$WORK/rea-package.json" 2> "$WORK/rea-package.log"; then
    echo "WARN: REA package inspection failed:" >&2
    cat "$WORK/rea-package.log" >&2
  fi
else
  echo "WARN: REA needs Node.js, Java 17+, and jadx-headless-mcp 0.7.1."
  echo "      Run ./scripts/setup-rea.sh and export REA_JADX_MCP_JAR as shown."
fi

step "3/6  apktool — decode resources, manifest and smali"
if have apktool; then
  apktool d -f -o "$DECOMPILED/apktool-out" "$BASE_APK"
  echo "Decoded tree:"
  ls "$DECOMPILED/apktool-out"
else
  echo "WARN: 'apktool' not found — skipping resource decode."
fi

step "4/6  jadx — decompile DEX to Java"
if have jadx; then
  jadx --show-bad-code -d "$DECOMPILED/jadx-out" "$BASE_APK" || \
    echo "WARN: jadx finished with warnings (common for obfuscated apps)."
  echo "Java files: $(find "$DECOMPILED/jadx-out" -name '*.java' | wc -l)"
else
  echo "WARN: 'jadx' not found — skipping Java decompilation."
fi

step "5/6  REA — class inventory (names containing 'music')"
if have rea && have java && [ -f "$PROVIDER_JAR" ]; then
  export REA_JADX_MCP_JAR="$PROVIDER_JAR"
  if ! rea search-android-classes "$BASE_APK" "music" --format json \
    > "$WORK/rea-classes.json" 2> "$WORK/rea-classes.log"; then
    echo "WARN: REA class search failed:" >&2
    cat "$WORK/rea-classes.log" >&2
  fi
else
  echo "WARN: REA provider is not configured — skipping class inventory."
fi

step "6/6  Python fallback — androguard static analysis"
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
echo "  REA result : $WORK/rea-*.json"
echo "  androguard : $WORK/androguard-report.json"
