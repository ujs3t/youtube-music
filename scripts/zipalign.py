#!/usr/bin/env python3
"""
zipalign.py — pure-Python stand-in for Android's `zipalign`, because this sandbox
has no build-tools (and GitHub release assets are unreachable).

Why it is not optional here: the manifest of YouTube Music 9.51.51 sets
android:extractNativeLibs="false" and stores lib/arm64-v8a/*.so uncompressed.
Android then mmaps those libraries straight out of the APK, which only works when
each .so's *file data* begins on a page boundary (4096), and resources.arsc begins
on a 4-byte boundary. Measured on this build before aligning: 128 misaligned
entries and the worst .so at offset%4096 = 133 — i.e. native loading would fail.

Alignment is emitted with the standard extra field 0xd735 (id, size, uint32
alignment, zero padding), mirrored into the central directory, exactly like the
real zipalign. Re-running is idempotent: existing 0xd735 fields are stripped first.

Usage:
    scripts/zipalign.py -v in.apk                      # report (exit 1 if misaligned)
    scripts/zipalign.py -p -c 4 in.apk out.apk         # align; -p = page-align .so
    scripts/zipalign.py -p 16384 -f in.apk out.apk     # custom page size, force rewrite
"""

import argparse
import struct
import sys

LFH_SIG = b"PK\x03\x04"
CD_SIG = b"PK\x01\x02"
EOCD_SIG = b"PK\x05\x06"
ALIGN_HEADER_ID = 0xD735


class Entry:
    __slots__ = ("flags", "method", "time", "date", "crc", "csize", "usize", "name",
                 "extra", "base_extra", "comment", "offset", "internal", "external", "data_off")


def find_eocd(blob):
    tail = blob.rfind(EOCD_SIG)
    if tail < 0 or tail + 22 > len(blob):
        raise ValueError("no usable EOCD: not an APK/zip")
    return tail


def strip_align(extra):
    """Return the extra field with any 0xd735 entry removed (keeps unknown fields)."""
    out, pos = b"", 0
    while pos + 4 <= len(extra):
        hid, hsz = struct.unpack("<HH", extra[pos:pos + 4])
        if hid != ALIGN_HEADER_ID:
            out += extra[pos:pos + 4 + hsz]
        pos += 4 + hsz
    return out


def parse_cd(blob, eocd):
    disk, cd_disk, n_disk, n_total, cd_size, cd_off, cl = struct.unpack(
        "<HHHHIIH", blob[eocd + 4:eocd + 22])
    pos = cd_off
    entries = []
    for _ in range(n_total):
        if blob[pos:pos + 4] != CD_SIG:
            raise ValueError(f"bad central directory header at {pos}")
        (ver_make, ver_need, flags, method, time, date, crc, csize, usize, nlen, elen,
         clen, dstart, internal, external, offset) = struct.unpack(
            "<HHHHHHIIIHHHHHII", blob[pos + 4:pos + 46])
        name = blob[pos + 46:pos + 46 + nlen]
        extra = blob[pos + 46 + nlen:pos + 46 + nlen + elen]
        comment = blob[pos + 46 + nlen + elen:pos + 46 + nlen + elen + clen]
        e = Entry()
        (e.flags, e.method, e.time, e.date, e.crc, e.csize, e.usize, e.name,
         e.comment, e.offset, e.internal, e.external) = (
            flags, method, time, date, crc, csize, usize, name, comment, offset, internal, external)
        e.base_extra = strip_align(extra)
        if blob[offset:offset + 4] != LFH_SIG:
            raise ValueError(f"bad local header for {name!r} at {offset}")
        lnlen, lelen = struct.unpack("<HH", blob[offset + 26:offset + 30])
        e.data_off = offset + 30 + lnlen + lelen
        entries.append(e)
        pos += 46 + nlen + elen + clen
    return entries, (cd_off, blob[eocd + 22:eocd + 22 + cl], n_total)


def is_so(name):
    return name.endswith(b".so") or name.startswith(b"lib/")


def align_of(e, page, general):
    if e.method != 0:                       # compressed: never mmap'd, leave alone
        return 1
    if page and is_so(e.name):
        return page
    return general


def misaligned(entries, page, general):
    bad = []
    for e in entries:
        a = align_of(e, page, general)
        if a > 1 and e.data_off % a:
            bad.append((e.name.decode(errors="replace"), e.data_off, a))
    return bad


def write_aligned(src, dst, entries, cd_meta, page, general):
    cd_off, zip_comment, n_total = cd_meta
    out = bytearray()
    offsets = []
    for e in entries:
        a = align_of(e, page, general)
        extra = e.base_extra
        if a > 1:
            # data offset = here + 30 + name + (4 + 4 + pad); solve for pad
            prefix = len(out) + 30 + len(e.name) + len(extra) + 8
            pad = (a - prefix % a) % a
            extra += struct.pack("<HHI", ALIGN_HEADER_ID, 4 + pad, a) + b"\x00" * pad
        offsets.append((len(out), extra))
        out += LFH_SIG
        out += struct.pack("<HHHHHIIIHH", 20, e.flags, e.method, e.time, e.date,
                           e.crc, e.csize, e.usize, len(e.name), len(extra))
        out += e.name + extra
        out += src[e.data_off:e.data_off + e.csize]
    cd_start = len(out)
    for e, (new_off, extra) in zip(entries, offsets):
        out += CD_SIG
        out += struct.pack("<HHHHHHIIIHHHHHII", 20, 20, e.flags, e.method, e.time, e.date,
                           e.crc, e.csize, e.usize, len(e.name), len(extra), len(e.comment),
                           0, e.internal, e.external, new_off)
        out += e.name + extra + e.comment
    cd_size = len(out) - cd_start
    out += EOCD_SIG + struct.pack("<HHHHIIH", 0, 0, n_total, n_total, cd_size, cd_start,
                                  len(zip_comment)) + zip_comment
    dst.write(bytes(out))


def main():
    ap = argparse.ArgumentParser(description="zipalign an APK without Android build-tools")
    ap.add_argument("-c", "--alignment", type=int, default=4, help="general data alignment (default 4)")
    ap.add_argument("-p", "--page-align", type=int, nargs="?", const=4096, default=0,
                    help="page-align .so entries; optional value sets the page size (default 4096)")
    ap.add_argument("-v", "--check", action="store_true", help="verify alignment only")
    ap.add_argument("-f", "--force", action="store_true", help="rewrite even if already aligned")
    ap.add_argument("infile")
    ap.add_argument("outfile", nargs="?")
    args = ap.parse_args()

    with open(args.infile, "rb") as fh:
        src = fh.read()
    entries, cd_meta = parse_cd(src, find_eocd(src))
    page, general = args.page_align, args.alignment
    bad = misaligned(entries, page, general)
    libs = [e for e in entries if is_so(e.name)]
    arsc = next((e for e in entries if e.name == b"resources.arsc"), None)

    if args.check:
        print(f"entries={len(entries)} misaligned={len(bad)}")
        if libs:
            print(f"  .so count={len(libs)} worst offset%{page or 4096}={min(e.data_off % (page or 4096) for e in libs)}")
        if arsc:
            print(f"  resources.arsc offset%{general}={arsc.data_off % general}")
        for name, off, a in bad[:10]:
            print(f"  ✗ {name}: {off} % {a} != 0")
        return 0 if not bad else 1

    if not args.outfile:
        ap.error("outfile is required unless -v/--check")
    if b"APK Sig Block 42" in src:
        print("refusing: input already signed — align the unsigned APK, then sign", file=sys.stderr)
        return 3
    if not bad and not args.force:
        print(f"already aligned ({len(entries)} entries) — copied unchanged")
        with open(args.outfile, "wb") as fh:
            fh.write(src)
        return 0

    with open(args.outfile, "wb") as fh:
        write_aligned(src, fh, entries, cd_meta, page, general)
    with open(args.outfile, "rb") as fh:
        check_src = fh.read()
    fresh, _ = parse_cd(check_src, find_eocd(check_src))
    left = misaligned(fresh, page, general)
    print(f"✓ aligned -> {args.outfile}: entries={len(fresh)} remaining_misaligned={len(left)}")
    if libs:
        fresh_libs = [e for e in fresh if is_so(e.name)]
        if fresh_libs:
            print(f"  .so offsets%{page}: {sorted({e.data_off % page for e in fresh_libs})}")
    return 1 if left else 0


if __name__ == "__main__":
    sys.exit(main())
