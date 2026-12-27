#!/usr/bin/env bash
# fetch-base-apk.sh — restore tools/base.apk after a sandbox wipe.
#
# The sandbox deletes untracked files between sessions, so the input APK must be
# re-fetched on demand. It is pulled from the `decompiled` data branch by blob SHA
# and verified against the SHA-256 documented in docs/ANALYSIS.md — never trusted
# just because a download returned 200.
#
# Why the git blob API and not a Release download: GitHub release assets live on
# objects.githubusercontent.com, which is unreachable from this sandbox. The
# contents/blob API on api.github.com works, and it also truncates sometimes, so
# size + SHA-256 are both checked here.
set -euo pipefail

REPO_DIR=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
DEST="${1:-$REPO_DIR/tools/base.apk}"
BLOB="9f84908d6b2ad25aa8275c46c93c3d414fa78c7c"
SIZE=83118268
SHA="fa412d99a5736607d759de3fe557d98c830a584281371507240c55a1f9ac8082"

if [[ -f "$DEST" ]] && [[ "$(sha256sum "$DEST" | awk '{print $1}')" == "$SHA" ]]; then
  echo "✓ $DEST already present and verified"
  exit 0
fi

command -v gh >/dev/null || { echo "gh CLI required to fetch the blob" >&2; exit 1; }
mkdir -p "$(dirname "$DEST")"
TMP=$(mktemp --suffix=.apk)
trap 'rm -f "$TMP"' EXIT

echo "fetching base.apk blob $BLOB from ujs3t/youtube-music (decompiled branch)..."
gh api "repos/ujs3t/youtube-music/git/blobs/$BLOB" -H "Accept: application/vnd.github.raw+json" > "$TMP"

got_size=$(stat -c%s "$TMP")
got_sha=$(sha256sum "$TMP" | awk '{print $1}')
if [[ "$got_size" != "$SIZE" ]]; then
  echo "XX size mismatch: got $got_size, expected $SIZE (truncated download)" >&2
  exit 1
fi
if [[ "$got_sha" != "$SHA" ]]; then
  echo "XX SHA-256 mismatch: got $got_sha" >&2
  echo "   expected          : $SHA" >&2
  echo "   refusing to install an unverified input APK" >&2
  exit 1
fi
python3 - "$TMP" <<'PY'
import sys, zipfile
z = zipfile.ZipFile(sys.argv[1])
bad = z.testzip()
assert bad is None, f"corrupt entry: {bad}"
dex = [n for n in z.namelist() if n.endswith(".dex")]
assert len(dex) == 6, f"expected 6 dex, got {dex}"
print(f"zip OK: {len(z.namelist())} entries, {len(dex)} dex")
PY
chmod 644 "$TMP"
mv "$TMP" "$DEST"
trap - EXIT
echo "✓ verified -> $DEST ($got_size bytes, $got_sha)"
