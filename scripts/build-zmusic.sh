#!/usr/bin/env bash
# =============================================================================
# build-zmusic.sh — one command: decode -> rebrand -> rebuild -> sign -> verify
#
# Produces an installable, self-consistent "zMusic" APK from tools/base.apk and
# writes an auditable report (JSON + sha256) next to it. Nothing here is a
# substitute for the CI artifact: this sandbox has no zipalign/aapt2, so the
# locally built APK carries v2+v3 signatures but is not page-aligned.
#
# Usage:
#   scripts/build-zmusic.sh                       # full pipeline, default brand zMusic
#   scripts/build-zmusic.sh --name "zMusic" --clean
#   scripts/build-zmusic.sh --no-brand            # rebuild the stock app only
# =============================================================================
set -euo pipefail

REPO_DIR=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
BIN="$REPO_DIR/tools/bin"
APK="${APK:-$REPO_DIR/tools/base.apk}"
OUT="$REPO_DIR/artifacts/zmusic"
BRAND_NAME="zMusic"
LAUNCHER_NAME=""
DO_BRAND=1
DO_CLEAN=0
KEYSTORE="${KEYSTORE:-$REPO_DIR/tools/zmusic.keystore}"
KEY_ALIAS="${KEY_ALIAS:-zmusic}"
KS_DIR="${KS_DIR:-$HOME/.zmusic}"
KS_PROPS="$KS_DIR/keystore.properties"

while [[ $# -gt 0 ]]; do
  case "$1" in
    --name) BRAND_NAME="$2"; shift 2 ;;
    --launcher-name) LAUNCHER_NAME="$2"; shift 2 ;;
    --apk) APK="$2"; shift 2 ;;
    --out) OUT="$2"; shift 2 ;;
    --keystore) KEYSTORE="$2"; shift 2 ;;
    --alias) KEY_ALIAS="$2"; shift 2 ;;
    --no-brand) DO_BRAND=0; shift ;;
    --clean) DO_CLEAN=1; shift ;;
    -h|--help) sed -n '2,20p' "$0"; exit 0 ;;
    *) echo "unknown option: $1" >&2; exit 2 ;;
  esac
done
[[ -n "$LAUNCHER_NAME" ]] || LAUNCHER_NAME="$BRAND_NAME"

log() { printf '\033[1;36m==>\033[0m %s\n' "$*"; }
fail() { printf '\033[1;31mXX\033[0m %s\n' "$*" >&2; exit 1; }

[[ -x "$BIN/apktool" ]] || fail "run scripts/setup-mcp.sh first (tools/bin/apktool missing)"
PATH="$BIN:$PATH" apktool --version >/dev/null || fail "apktool wrapper cannot start a JVM"
[[ -f "$APK" ]] || fail "input APK not found: $APK"

mkdir -p "$OUT"
PROJ="$OUT/base"
UNSIGNED="$OUT/$BRAND_NAME-unsigned.apk"
SIGNED="$OUT/$BRAND_NAME-signed.apk"
REPORT="$OUT/BUILD.json"

# ---------------------------------------------------------------- 0) input
if [[ ! -f "$APK" ]]; then
  log "input APK missing (sandbox wipe) — fetching and verifying"
  bash "$REPO_DIR/scripts/fetch-base-apk.sh" "$APK"
fi
[[ -f "$APK" ]] || fail "no input APK at $APK"

# ---------------------------------------------------------------- 1) decode
if [[ $DO_CLEAN == 1 || ! -f "$PROJ/apktool.yml" ]]; then
  log "decoding $APK"
  rm -rf "$PROJ"
  PATH="$BIN:$PATH" apktool d -f -o "$PROJ" "$APK" >/dev/null
else
  log "reusing decoded project $PROJ (use --clean to redo)"
fi

# --------------------------------------------- 2) patches (manifest + brand)
# The patch engine aborts on any rule that matches nothing, so a half-patched APK
# can never be built by accident.
if [[ -f "$REPO_DIR/zmusic/patches.json" || $DO_BRAND == 1 ]]; then
  log "applying zmusic/patches.json (+ name override '$BRAND_NAME')"
  SET_ARGS=()
  if [[ $DO_BRAND == 1 ]]; then
    SET_ARGS=(--set "app_name=$BRAND_NAME" --set "app_launcher_name=$LAUNCHER_NAME")
  fi
  MAN_ARG=()
  [[ -f "$REPO_DIR/zmusic/patches.json" ]] || MAN_ARG=(--no-manifest)
  python3 "$REPO_DIR/scripts/apply-patches.py" "$PROJ" "${MAN_ARG[@]}" \
    "${SET_ARGS[@]}" --report "$OUT/patches-report.json" \
    || fail "patch application failed — refusing to build"
else
  log "no patches to apply"
fi

# -------------------------------------------------------------- 3) build
log "building APK (apktool b)"
rm -f "$UNSIGNED"
PATH="$BIN:$PATH" APKTOOL_XMX="${APKTOOL_XMX:-2560m}" apktool b "$PROJ" -o "$UNSIGNED" >/dev/null
[[ -s "$UNSIGNED" ]] || fail "build produced no APK"

# ------------------------------------------------------------- 3b) align
# Required because the manifest sets extractNativeLibs="false": Android mmaps the
# .so files straight out of the APK, so each .so must start on a 4096-byte boundary.
ALIGNED="$OUT/$BRAND_NAME-aligned.apk"
log "zipalign (-p 4096, -c 4)"
python3 "$REPO_DIR/scripts/zipalign.py" -p -c 4 -f "$UNSIGNED" "$ALIGNED" | tail -2
python3 "$REPO_DIR/scripts/zipalign.py" -p -c 4 -v "$ALIGNED" | head -2 | sed 's/^/    /'

# ------------------------------------------------------------ 4) keystore
if [[ ! -f "$KEYSTORE" ]]; then
  log "creating signing key (RSA-4096, 10000 days) -> $KEYSTORE"
  mkdir -p "$KS_DIR" "$(dirname "$KEYSTORE")"
  KS_PASS=$(head -c 32 /dev/urandom | base64 | tr -d '/+=' | cut -c1-28)
  umask 077
  cat > "$KS_PROPS" <<EOF
# zMusic signing credentials — NEVER commit this file or the .keystore.
storePassword=$KS_PASS
keyPassword=$KS_PASS
keyAlias=$KEY_ALIAS
storeFile=$KEYSTORE
EOF
  JAVA_BIN=$(PATH="$BIN:$PATH" "$REPO_DIR/tools/venv/bin/python" -c 'from jdk4py import JAVA; print(JAVA)')
  KEYTOOL="$(dirname "$JAVA_BIN")/keytool"
  [[ -x "$KEYTOOL" ]] || KEYTOOL=$("$REPO_DIR/tools/venv/bin/python" -c 'from jdk4py import JAVA_HOME; print(JAVA_HOME + "/bin/keytool")')
  [[ -x "$KEYTOOL" ]] || fail "keytool not found in the bundled JDK"
  "$KEYTOOL" -genkeypair -v \
    -keystore "$KEYSTORE" -alias "$KEY_ALIAS" \
    -keyalg RSA -keysize 4096 -sigalg SHA256withRSA -validity 10000 \
    -storepass "$KS_PASS" -keypass "$KS_PASS" \
    -dname "CN=$BRAND_NAME, OU=Private Build, O=$BRAND_NAME, L=Baghdad, C=IQ" >/dev/null
  log "credentials written to $KS_PROPS (chmod 600). Back it up: losing it means losing upgrade ability."
else
  [[ -f "$KS_PROPS" ]] || fail "keystore exists but $KS_PROPS is missing"
fi
KS_PASS=$(sed -n 's/^storePassword=//p' "$KS_PROPS")

# ---------------------------------------------------------------- 5) sign
log "signing (v2 + v3)"
rm -f "$SIGNED"
# apksigner's file: method reads the RAW password from the file (no "pass:" prefix).
KSPF=$(mktemp); KEYPF=$(mktemp); chmod 600 "$KSPF" "$KEYPF"
printf '%s' "$KS_PASS" > "$KSPF"
printf '%s' "$KS_PASS" > "$KEYPF"
PATH="$BIN:$PATH" "$BIN/apksigner" sign \
  --ks "$KEYSTORE" --ks-key-alias "$KEY_ALIAS" \
  --ks-pass "file:$KSPF" --key-pass "file:$KEYPF" \
  --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true \
  --out "$SIGNED" "$ALIGNED"
shred -u "$KSPF" "$KEYPF" 2>/dev/null || rm -f "$KSPF" "$KEYPF"
[[ -s "$SIGNED" ]] || fail "signing produced no APK"

# -------------------------------------------------------------- 6) verify
log "verifying signature and manifest"
VERIFY=$(PATH="$BIN:$PATH" "$BIN/apksigner" verify --verbose --print-certs "$SIGNED" 2>/dev/null | head -12)
echo "$VERIFY" | sed 's/^/    /'

CHK="$OUT/verify-proj"
rm -rf "$CHK"
PATH="$BIN:$PATH" apktool d -s -f -o "$CHK" "$SIGNED" >/dev/null 2>&1 || fail "built APK is not re-readable by apktool"
LABEL=$(sed -n 's/.*<string name="app_name">\([^<]*\)<.*/\1/p' "$CHK/res/values/strings.xml" | head -1)
LABEL2=$(sed -n 's/.*<string name="app_launcher_name">\([^<]*\)<.*/\1/p' "$CHK/res/values/strings.xml" | head -1)
PKG=$(sed -n 's/.*package="\([^"]*\)".*/\1/p' "$CHK/AndroidManifest.xml" | head -1)
rm -rf "$CHK"

export SRC_APK="$APK"
export SRC_SHA=$(sha256sum "$APK" | awk '{print $1}')
export BRAND="$BRAND_NAME"
export UNSIGNED="$UNSIGNED" ALIGNED="$ALIGNED" SIGNED="$SIGNED" PKG="$PKG" LABEL="$LABEL" LABEL2="$LABEL2"
export KEYSTORE="$KEYSTORE" ALIAS="$KEY_ALIAS"

python3 - "$REPORT" <<PY
import hashlib, json, os, sys, datetime
def sha(p):
    h = hashlib.sha256()
    with open(p, "rb") as f:
        for b in iter(lambda: f.read(1 << 20), b""):
            h.update(b)
    return h.hexdigest()
out, src = sys.argv[1], os.environ
data = {
    "built_at": datetime.datetime.utcnow().isoformat() + "Z",
    "input_apk": {"path": src["SRC_APK"], "sha256": src["SRC_SHA"]},
    "brand_name": src["BRAND"],
    "outputs": {
        "unsigned": {"path": src["UNSIGNED"], "size": os.path.getsize(src["UNSIGNED"]), "sha256": sha(src["UNSIGNED"])},
        "aligned":  {"path": src["ALIGNED"],   "size": os.path.getsize(src["ALIGNED"]),   "sha256": sha(src["ALIGNED"])},
        "signed":   {"path": src["SIGNED"],   "size": os.path.getsize(src["SIGNED"]),   "sha256": sha(src["SIGNED"])},
    },
    "manifest_check": {"package": src["PKG"], "app_name": src["LABEL"], "app_launcher_name": src["LABEL2"]},
    "signature": {"schemes": "v2+v3 (v1 disabled; v2 present and valid but not required at minSdk>=30)",
                  "keystore": src["KEYSTORE"], "alias": src["ALIAS"]},
    "notes": [
        "aligned locally by scripts/zipalign.py (.so page-aligned for extractNativeLibs=false)",
        "no aapt2/zipalign build-tools in sandbox -> use CI rebuild.yml for a Play-upload artifact",
        "package id intentionally unchanged (see docs/ZMUSIC.md)",
    ],
}
open(out, "w").write(json.dumps(data, indent=2, ensure_ascii=False) + "\n")
print(json.dumps(data["manifest_check"], ensure_ascii=False))
PY

cat <<EOF

✓ $BRAND_NAME build complete
  signed APK : $SIGNED ($(du -h "$SIGNED" | cut -f1))
  aligned    : $ALIGNED
  report     : $REPORT
  keystore   : $KEYSTORE  (credentials: $KS_PROPS — chmod 600, never commit)
EOF
