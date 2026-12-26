#!/usr/bin/env bash
# =============================================================================
# rebuild.sh — Rebuild an installable APK from apktool-decoded sources
#
# Usage:
#   ./scripts/rebuild.sh [path/to/apktool-out]
#
# Pipeline:
#   1. apktool b <decoded-dir>            -> unsigned APK
#   2. zipalign                           -> aligned APK
#   3. apksigner sign (debug keystore)    -> signed APK
#   4. apksigner verify                   -> signature check
#
# Requirements:
#   - Java 17+ and apktool on PATH
#   - Android build-tools (zipalign, apksigner) — from Android SDK/NDK,
#     or use the GitHub Actions "Rebuild APK" workflow instead.
# =============================================================================
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SRC="${1:-$ROOT/decompiled/apktool-out}"
BUILD="$ROOT/build"
KS="$ROOT/debug.keystore"

die() { echo "ERROR: $*" >&2; exit 1; }
have() { command -v "$1" >/dev/null 2>&1; }
step() { echo; echo "=================================================================="; echo ">> $*"; echo "=================================================================="; }

[ -f "$SRC/apktool.yml" ] || die "Decoded sources not found at $SRC (need apktool.yml).
Run ./scripts/decompile.sh first, or use the GitHub Actions pipeline."
have apktool || die "apktool not found on PATH (needs Java 17+)."
have zipalign || die "zipalign not found — install Android build-tools or use GitHub Actions."
have apksigner || die "apksigner not found — install Android build-tools or use GitHub Actions."

mkdir -p "$BUILD"

step "1/4  apktool b — rebuild unsigned APK"
apktool b "$SRC" -o "$BUILD/rebuilt-unsigned.apk"

step "2/4  zipalign"
zipalign -p -f 4 "$BUILD/rebuilt-unsigned.apk" "$BUILD/rebuilt-aligned.apk"

step "3/4  Sign with debug keystore"
if [ ! -f "$KS" ]; then
  keytool -genkeypair -v \
    -keystore "$KS" -storepass android -keypass android \
    -alias androiddebugkey -keyalg RSA -keysize 2048 -validity 10000 \
    -dname "CN=Android Debug,O=Android,C=US"
fi
apksigner sign \
  --ks "$KS" --ks-pass pass:android --key-pass pass:android \
  --out "$BUILD/YouTubeMusic-rebuilt.apk" "$BUILD/rebuilt-aligned.apk"

step "4/4  Verify signature"
apksigner verify --verbose "$BUILD/YouTubeMusic-rebuilt.apk"

step "Done"
echo "Signed APK: $BUILD/YouTubeMusic-rebuilt.apk"
echo "Install with: adb install -r $BUILD/YouTubeMusic-rebuilt.apk"
