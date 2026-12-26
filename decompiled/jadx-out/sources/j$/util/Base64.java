package j$.util;

import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class Base64 {

    /* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
    public static class Decoder {
        public static final int[] a;
        public static final int[] b;
        public static final Decoder c;

        static {
            int[] iArr;
            int[] iArr2 = new int[SemanticState.Hidden];
            a = iArr2;
            Arrays.fill(iArr2, -1);
            int i = 0;
            int i2 = 0;
            while (true) {
                iArr = a;
                if (i2 >= 64) {
                    break;
                }
                iArr[Encoder.c[i2]] = i2;
                i2++;
            }
            iArr[61] = -2;
            int[] iArr3 = new int[SemanticState.Hidden];
            b = iArr3;
            Arrays.fill(iArr3, -1);
            while (true) {
                int[] iArr4 = b;
                if (i >= 64) {
                    iArr4[61] = -2;
                    c = new Decoder();
                    return;
                } else {
                    iArr4[Encoder.d[i]] = i;
                    i++;
                }
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
        
            if (r0[r9] == 61) goto L45;
         */
        /* JADX WARN: Removed duplicated region for block: B:20:0x00e3  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x00ae A[SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public byte[] decode(String str) {
            int i;
            int i2;
            byte[] bArr;
            int i3;
            char c2;
            int i4;
            int i5;
            byte[] bytes = str.getBytes(j$.sun.nio.cs.c.a);
            int length = bytes.length;
            char c3 = 2;
            if (length == 0) {
                i = 0;
            } else {
                if (length < 2) {
                    j$.time.g.a("Input byte[] should at least have 2 bytes for base64 bytes");
                    return null;
                }
                int i6 = bytes[length + (-1)] == 61 ? bytes[length + (-2)] == 61 ? 2 : 1 : 0;
                if (i6 == 0 && (i2 = length & 3) != 0) {
                    i6 = 4 - i2;
                }
                i = (((length + 3) / 4) * 3) - i6;
            }
            byte[] bArr2 = new byte[i];
            int i7 = 18;
            int i8 = 18;
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            while (true) {
                if (i9 >= length) {
                    bArr = null;
                    break;
                }
                int[] iArr = b;
                if (i8 == i7) {
                    bArr = null;
                    if (i9 + 4 < length) {
                        int i12 = ((length - i9) & (-4)) + i9;
                        while (true) {
                            if (i9 >= i12) {
                                c2 = c3;
                                break;
                            }
                            int i13 = iArr[bytes[i9] & 255];
                            c2 = c3;
                            int i14 = iArr[bytes[i9 + 1] & 255];
                            int i15 = iArr[bytes[i9 + 2] & 255];
                            int i16 = i9 + 4;
                            int i17 = iArr[bytes[i9 + 3] & 255];
                            if ((i13 | i14 | i15 | i17) < 0) {
                                break;
                            }
                            int i18 = (i13 << 18) | (i14 << 12) | (i15 << 6) | i17;
                            bArr2[i10] = (byte) (i18 >> 16);
                            int i19 = i10 + 2;
                            bArr2[i10 + 1] = (byte) (i18 >> 8);
                            i10 += 3;
                            bArr2[i19] = (byte) i18;
                            i9 = i16;
                            c3 = c2;
                        }
                        if (i9 >= length) {
                            break;
                        }
                        int i20 = i9;
                        i9 = i20 + 1;
                        byte b2 = bytes[i20];
                        i4 = iArr[b2 & 255];
                        if (i4 >= 0) {
                            if (i4 != -2) {
                                throw new IllegalArgumentException("Illegal base64 character " + Integer.toString(b2, 16));
                            }
                            if (i8 == 6) {
                                if (i9 != length) {
                                    i5 = i20 + 2;
                                }
                                j$.time.g.a("Input byte array has wrong 4-byte ending unit");
                                return bArr;
                            }
                            i5 = i9;
                            if (i8 != 18) {
                                i9 = i5;
                            }
                            j$.time.g.a("Input byte array has wrong 4-byte ending unit");
                            return bArr;
                        }
                        i11 |= i4 << i8;
                        i8 -= 6;
                        if (i8 < 0) {
                            bArr2[i10] = (byte) (i11 >> 16);
                            int i21 = i10 + 2;
                            bArr2[i10 + 1] = (byte) (i11 >> 8);
                            i10 += 3;
                            bArr2[i21] = (byte) i11;
                            i8 = 18;
                            i11 = 0;
                        }
                        i7 = 18;
                        c3 = c2;
                    }
                } else {
                    bArr = null;
                }
                c2 = c3;
                int i202 = i9;
                i9 = i202 + 1;
                byte b22 = bytes[i202];
                i4 = iArr[b22 & 255];
                if (i4 >= 0) {
                }
            }
            if (i8 == 6) {
                i3 = i10 + 1;
                bArr2[i10] = (byte) (i11 >> 16);
            } else if (i8 == 0) {
                bArr2[i10] = (byte) (i11 >> 16);
                i3 = i10 + 2;
                bArr2[i10 + 1] = (byte) (i11 >> 8);
            } else {
                if (i8 == 12) {
                    j$.time.g.a("Last unit does not have enough valid bits");
                    return bArr;
                }
                i3 = i10;
            }
            if (i9 >= length) {
                return i3 != i ? Arrays.copyOf(bArr2, i3) : bArr2;
            }
            j$.time.g.f("Input byte array has incorrect ending byte at ", i9);
            return bArr;
        }
    }

    /* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
    public static class Encoder {
        public static final char[] c = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};
        public static final char[] d = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '-', '_'};
        public static final Encoder e = new Encoder(false, true);
        public static final Encoder f = new Encoder(true, true);
        public final boolean a;
        public final boolean b;

        public Encoder(boolean z, boolean z2) {
            this.a = z;
            this.b = z2;
        }

        public String encodeToString(byte[] bArr) {
            int i;
            int i2;
            int length = bArr.length;
            boolean z = this.b;
            if (z) {
                i = ((length + 2) / 3) << 2;
            } else {
                int i3 = length % 3;
                i = (i3 == 0 ? 0 : i3 + 1) + ((length / 3) << 2);
            }
            byte[] bArr2 = new byte[i];
            char[] cArr = c;
            char[] cArr2 = d;
            boolean z2 = this.a;
            char[] cArr3 = z2 ? cArr2 : cArr;
            int i4 = (length / 3) * 3;
            int i5 = 0;
            int i6 = 0;
            while (i5 < i4) {
                int min = Math.min(i5 + i4, i4);
                char[] cArr4 = z2 ? cArr2 : cArr;
                int i7 = i5;
                int i8 = i6;
                while (i7 < min) {
                    int i9 = i7 + 2;
                    int i10 = ((bArr[i7] & 255) << 16) | ((bArr[i7 + 1] & 255) << 8);
                    i7 += 3;
                    int i11 = i10 | (bArr[i9] & 255);
                    bArr2[i8] = (byte) cArr4[i11 >>> 18];
                    bArr2[i8 + 1] = (byte) cArr4[(i11 >>> 12) & 63];
                    int i12 = i8 + 3;
                    bArr2[i8 + 2] = (byte) cArr4[(i11 >>> 6) & 63];
                    i8 += 4;
                    bArr2[i12] = (byte) cArr4[i11 & 63];
                    z2 = z2;
                }
                boolean z3 = z2;
                int i13 = ((min - i5) / 3) << 2;
                i6 += i13;
                if (i13 == -1 && min < length) {
                    throw null;
                }
                z2 = z3;
                i5 = min;
            }
            if (i5 < length) {
                int i14 = i5 + 1;
                int i15 = bArr[i5] & 255;
                int i16 = i6 + 1;
                bArr2[i6] = (byte) cArr3[i15 >> 2];
                if (i14 == length) {
                    i2 = i6 + 2;
                    bArr2[i16] = (byte) cArr3[(i15 << 4) & 48];
                    if (z) {
                        bArr2[i2] = 61;
                        i2 = i6 + 4;
                        bArr2[i6 + 3] = 61;
                    }
                } else {
                    int i17 = bArr[i14] & 255;
                    bArr2[i16] = (byte) cArr3[((i15 << 4) & 48) | (i17 >> 4)];
                    int i18 = i6 + 3;
                    bArr2[i6 + 2] = (byte) cArr3[(i17 << 2) & 60];
                    if (z) {
                        i2 = i6 + 4;
                        bArr2[i18] = 61;
                    } else {
                        i2 = i18;
                    }
                }
            } else {
                i2 = i6;
            }
            if (i2 != i) {
                bArr2 = Arrays.copyOf(bArr2, i2);
            }
            return new String(bArr2, 0, 0, bArr2.length);
        }

        public Encoder withoutPadding() {
            return !this.b ? this : new Encoder(this.a, false);
        }
    }

    public static Encoder getEncoder() {
        return Encoder.e;
    }

    public static Decoder getUrlDecoder() {
        return Decoder.c;
    }

    public static Encoder getUrlEncoder() {
        return Encoder.f;
    }
}
