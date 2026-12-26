package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mgp extends mgq {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        return r12 + r9;
     */
    @Override // defpackage.mgq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(String str, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        char charAt;
        int length = str.length();
        int i6 = 0;
        while (true) {
            i3 = i + i2;
            if (i6 >= length || (i5 = i6 + i) >= i3 || (charAt = str.charAt(i6)) >= 128) {
                break;
            }
            bArr[i5] = (byte) charAt;
            i6++;
        }
        int i7 = i + i6;
        while (i6 < length) {
            char charAt2 = str.charAt(i6);
            if (charAt2 < 128 && i7 < i3) {
                bArr[i7] = (byte) charAt2;
                i7++;
            } else if (charAt2 < 2048 && i7 <= i3 - 2) {
                bArr[i7] = (byte) ((charAt2 >>> 6) | 960);
                bArr[i7 + 1] = (byte) ((charAt2 & '?') | SemanticState.Focused);
                i7 += 2;
            } else {
                if ((charAt2 >= 55296 && charAt2 <= 57343) || i7 > i3 - 3) {
                    if (i7 <= i3 - 4) {
                        i6++;
                        if (i6 != str.length()) {
                            char charAt3 = str.charAt(i6);
                            if (Character.isSurrogatePair(charAt2, charAt3)) {
                                int i8 = i7 + 3;
                                int codePoint = Character.toCodePoint(charAt2, charAt3);
                                bArr[i7] = (byte) ((codePoint >>> 18) | 240);
                                bArr[i7 + 1] = (byte) (((codePoint >>> 12) & 63) | SemanticState.Focused);
                                bArr[i7 + 2] = (byte) (((codePoint >>> 6) & 63) | SemanticState.Focused);
                                i7 += 4;
                                bArr[i8] = (byte) ((codePoint & 63) | SemanticState.Focused);
                            }
                        }
                    } else if (charAt2 < 55296 || charAt2 > 57343 || ((i4 = i6 + 1) != str.length() && Character.isSurrogatePair(charAt2, str.charAt(i4)))) {
                        throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                    }
                    return a.aY(str, bArr, i, i2);
                }
                bArr[i7] = (byte) ((charAt2 >>> '\f') | 480);
                bArr[i7 + 1] = (byte) (((charAt2 >>> 6) & 63) | SemanticState.Focused);
                bArr[i7 + 2] = (byte) ((charAt2 & '?') | SemanticState.Focused);
                i7 += 3;
            }
            i6++;
        }
        return i7;
    }

    @Override // defpackage.mgq
    public final String b(byte[] bArr, int i, int i2) {
        int length = bArr.length;
        if ((i | i2 | ((length - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b = bArr[i];
            if (!lxi.o(b)) {
                break;
            }
            i++;
            lxi.m(b, cArr, i4);
            i4++;
        }
        while (i < i3) {
            int i5 = i + 1;
            byte b2 = bArr[i];
            if (lxi.o(b2)) {
                int i6 = i4 + 1;
                lxi.m(b2, cArr, i4);
                while (i5 < i3) {
                    byte b3 = bArr[i5];
                    if (!lxi.o(b3)) {
                        break;
                    }
                    i5++;
                    lxi.m(b3, cArr, i6);
                    i6++;
                }
                i4 = i6;
                i = i5;
            } else if (b2 < -32) {
                if (i5 >= i3) {
                    throw new mfi("Protocol message had invalid UTF-8.");
                }
                int i7 = i4 + 1;
                i += 2;
                byte b4 = bArr[i5];
                if (b2 < -62 || lxi.n(b4)) {
                    throw new mfi("Protocol message had invalid UTF-8.");
                }
                cArr[i4] = (char) (((b2 & 31) << 6) | (b4 & 63));
                i4 = i7;
            } else {
                if (b2 < -16) {
                    if (i5 >= i3 - 1) {
                        throw new mfi("Protocol message had invalid UTF-8.");
                    }
                    int i8 = i4 + 1;
                    int i9 = i + 2;
                    byte b5 = bArr[i5];
                    i += 3;
                    byte b6 = bArr[i9];
                    if (!lxi.n(b5)) {
                        if (b2 == -32) {
                            if (b5 >= -96) {
                                b2 = -32;
                            }
                        }
                        if (b2 == -19) {
                            if (b5 < -96) {
                                b2 = -19;
                            }
                        }
                        if (!lxi.n(b6)) {
                            cArr[i4] = (char) (((b2 & 15) << 12) | ((b5 & 63) << 6) | (b6 & 63));
                            i4 = i8;
                        }
                    }
                    throw new mfi("Protocol message had invalid UTF-8.");
                }
                if (i5 >= i3 - 2) {
                    throw new mfi("Protocol message had invalid UTF-8.");
                }
                byte b7 = bArr[i5];
                int i10 = i + 3;
                byte b8 = bArr[i + 2];
                i += 4;
                byte b9 = bArr[i10];
                if (lxi.n(b7) || (((b2 << 28) + (b7 + 112)) >> 30) != 0 || lxi.n(b8) || lxi.n(b9)) {
                    throw new mfi("Protocol message had invalid UTF-8.");
                }
                int i11 = ((b2 & 7) << 18) | ((b7 & 63) << 12) | ((b8 & 63) << 6) | (b9 & 63);
                cArr[i4] = (char) ((i11 >>> 10) + 55232);
                cArr[i4 + 1] = (char) ((i11 & 1023) + 56320);
                i4 += 2;
            }
        }
        return new String(cArr, 0, i4);
    }
}
