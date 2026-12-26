package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cnu {
    public static final int[] a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};
    public static final int[] b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};
    public static final int[] c = {64, 112, SemanticState.Focused, 192, 224, SemanticState.Hidden, 384, 448, SemanticState.LiveRegion, 640, 768, 896, SemanticState.ReadOnly, 1152, 1280, 1536, 1920, SemanticState.Modal, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, SemanticState.Obscured, 6144, 7680};
    private static final int[] i = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] d = {5, 8, 10, 12};
    public static final int[] e = {6, 9, 12, 15};
    public static final int[] f = {2, 4, 6, 8};
    public static final int[] g = {9, 11, 13, 16};
    public static final int[] h = {5, 8, 10, 12};

    /* JADX WARN: Removed duplicated region for block: B:10:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(byte[] bArr) {
        int i2;
        int i3;
        byte b2;
        int i4;
        int i5;
        int i6;
        byte b3;
        boolean z = false;
        byte b4 = bArr[0];
        if (b4 != -2) {
            if (b4 == -1) {
                i5 = (bArr[7] & 3) << 12;
                i6 = (bArr[6] & 255) << 4;
                b3 = bArr[9];
            } else if (b4 != 31) {
                i2 = (bArr[5] & 3) << 12;
                i3 = (bArr[6] & 255) << 4;
                b2 = bArr[7];
            } else {
                i5 = (bArr[6] & 3) << 12;
                i6 = (bArr[7] & 255) << 4;
                b3 = bArr[8];
            }
            i4 = (i5 | i6 | ((b3 & 60) >> 2)) + 1;
            z = true;
            return !z ? (i4 << 4) / 14 : i4;
        }
        i2 = (bArr[4] & 3) << 12;
        i3 = (bArr[7] & 255) << 4;
        b2 = bArr[6];
        i4 = (i2 | i3 | ((b2 & 240) >> 4)) + 1;
        if (!z) {
        }
    }

    public static int b(int i2) {
        if (i2 == 2147385345 || i2 == -25230976 || i2 == 536864768 || i2 == -14745368) {
            return 1;
        }
        if (i2 == 1683496997 || i2 == 622876772) {
            return 2;
        }
        if (i2 == 1078008818 || i2 == -233094848) {
            return 3;
        }
        return (i2 == 1908687592 || i2 == -398277519) ? 4 : 0;
    }

    public static int c(byte[] bArr) {
        djv g2 = g(bArr);
        g2.s(42);
        return g2.i(true != g2.u() ? 8 : 12) + 1;
    }

    public static bjx d(cnw cnwVar, int i2, bjx bjxVar) {
        bnv bnvVar = new bnv(i2);
        if (!cnwVar.n(bnvVar.b, 0, i2, true)) {
            return bjxVar;
        }
        cnwVar.k();
        int h2 = bnvVar.h();
        if (b(h2) == 1) {
            if (bnvVar.e() < 10) {
                return bjxVar;
            }
            byte[] bArr = new byte[10];
            bnvVar.L(bArr, 0, 10);
            int a2 = a(bArr);
            if (bnvVar.d < a2 + 4) {
                return bjxVar;
            }
            bnvVar.Q(a2);
            h2 = bnvVar.h();
        }
        if (b(h2) != 2 || bnvVar.e() < 7) {
            return bjxVar;
        }
        int i3 = bnvVar.c;
        byte[] bArr2 = new byte[7];
        bnvVar.L(bArr2, 0, 7);
        bnvVar.Q(i3);
        int c2 = c(bArr2);
        if (c2 <= 0 || bnvVar.e() < c2) {
            return bjxVar;
        }
        byte[] bArr3 = new byte[c2];
        bnvVar.L(bArr3, 0, c2);
        String str = e(bArr3).a;
        String str2 = bjxVar.q;
        if (str == null) {
            str = "audio/vnd.dts.hd";
        }
        if (Objects.equals(str2, str)) {
            return bjxVar;
        }
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.e(str);
        return new bjx(bjwVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x022d, code lost:
    
        if ((r0.i(12) & app.rive.v1.semantics.SemanticState.Hidden) != 0) goto L116;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cnt e(byte[] bArr) {
        int[] iArr;
        boolean z;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        long j;
        int i6;
        int i7;
        ?? r21;
        int i8;
        boolean z2;
        boolean z3;
        int i9;
        int i10;
        int i11;
        djv g2 = g(bArr);
        g2.s(40);
        int i12 = g2.i(2);
        boolean u = g2.u();
        int i13 = true != u ? 16 : 20;
        g2.s(true != u ? 8 : 12);
        int i14 = g2.i(i13) + 1;
        boolean u2 = g2.u();
        if (u2) {
            i3 = g2.i(2);
            int i15 = g2.i(3) + 1;
            if (g2.u()) {
                g2.s(36);
            }
            int i16 = g2.i(3) + 1;
            int i17 = g2.i(3) + 1;
            if (i16 != 1 || i17 != 1) {
                throw new bks("Multiple audio presentations or assets not supported", null, false, 1);
            }
            int i18 = i12 + 1;
            int i19 = g2.i(i18);
            for (int i20 = 0; i20 < i18; i20++) {
                if (((i19 >> i20) & 1) == 1) {
                    g2.s(8);
                }
            }
            z = g2.u();
            if (z) {
                g2.s(2);
                int i21 = (g2.i(2) + 1) << 2;
                int i22 = g2.i(2) + 1;
                iArr = new int[i22];
                for (int i23 = 0; i23 < i22; i23++) {
                    iArr[i23] = i(g2.i(i21));
                }
            } else {
                iArr = null;
            }
            i2 = i15 << 9;
        } else {
            iArr = null;
            z = false;
            i2 = 0;
            i3 = -1;
        }
        g2.s(i13);
        g2.s(12);
        if (u2) {
            if (g2.u()) {
                g2.s(4);
            }
            if (g2.u()) {
                g2.s(24);
            }
            if (g2.u()) {
                g2.t(g2.i(10) + 1);
            }
            int i24 = 5;
            g2.s(5);
            i4 = i[g2.i(4)];
            i5 = g2.i(8) + 1;
            int i25 = 6;
            if (g2.u()) {
                z2 = i5 > 2 ? g2.u() : false;
                z3 = i5 > 6 ? g2.u() : false;
                if (g2.u()) {
                    i11 = (g2.i(2) + 1) << 2;
                    g2.s(i11);
                } else {
                    i11 = 0;
                }
                int i26 = g2.i(3);
                int[] iArr2 = new int[i26];
                r21 = 1;
                for (int i27 = 0; i27 < i26; i27++) {
                    iArr2[i27] = g2.i(i11);
                }
                int i28 = 0;
                while (i28 < i26) {
                    int i29 = i(iArr2[i28]);
                    int i30 = i25;
                    int i31 = g2.i(i24) + 1;
                    int i32 = i24;
                    for (int i33 = 0; i33 < i29; i33++) {
                        g2.s(Integer.bitCount(g2.i(i31)) * 5);
                    }
                    i28++;
                    i25 = i30;
                    i24 = i32;
                }
                i7 = i24;
                i8 = i25;
            } else {
                i7 = 5;
                r21 = 1;
                i8 = 6;
                g2.s(3);
                z2 = false;
                z3 = false;
            }
            boolean u3 = g2.u();
            if (u3) {
                g2.s(8);
            }
            if (g2.u()) {
                g2.s(i7);
            }
            if (u3 && z2) {
                g2.s(8);
            }
            if (z && g2.u()) {
                iArr.getClass();
                g2.s(7);
                if (g2.i(2) < 3) {
                    g2.s(3);
                } else {
                    g2.s(8);
                }
                boolean u4 = g2.u();
                int length = iArr.length;
                int i34 = 0;
                while (i34 < length) {
                    int i35 = iArr[i34];
                    if (u4) {
                        g2.s(i35 * 6);
                        i10 = i8;
                    } else {
                        i10 = i8;
                        g2.s(i10);
                    }
                    i34++;
                    i8 = i10;
                }
                int i36 = i8;
                int[] iArr3 = new int[3];
                iArr3[0] = i5;
                if (z3) {
                    iArr3[r21] = i36;
                    i9 = 2;
                } else {
                    i9 = r21;
                }
                if (z2) {
                    iArr3[i9] = 2;
                    i9++;
                }
                for (int i37 : iArr) {
                    for (int i38 = 0; i38 < i9; i38++) {
                        int i39 = iArr3[i38];
                        int i40 = 0;
                        while (i40 < i39) {
                            g2.s(Integer.bitCount(g2.i(i37)) * 6);
                            i40++;
                            iArr3 = iArr3;
                        }
                    }
                }
            }
            int i41 = g2.i(2);
            str = "audio/vnd.dts.hd";
            if (i41 != 0) {
                boolean z4 = r21;
                if (i41 != z4) {
                    if (i41 != 2) {
                        throw new bks(a.cB(i41, "Unsupported coding mode in DTS HD header: "), null, z4, z4 ? 1 : 0);
                    }
                    str = "audio/vnd.dts.hd;profile=lbr";
                }
            }
        } else {
            i4 = -2147483647;
            str = null;
            i5 = -1;
        }
        if (u2) {
            if (i3 == 0) {
                i6 = 32000;
            } else if (i3 == 1) {
                i6 = 44100;
            } else {
                if (i3 != 2) {
                    throw new bks(a.cB(i3, "Unsupported reference clock code in DTS HD header: "), null, true, 1);
                }
                i6 = 48000;
            }
            j = boj.H(i2, 1000000L, i6);
        } else {
            j = -9223372036854775807L;
        }
        return new cnt(str, i5, i4, i14, j);
    }

    public static boolean f(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    public static djv g(byte[] bArr) {
        Object obj;
        byte b2 = bArr[0];
        if (b2 == Byte.MAX_VALUE || b2 == 100 || b2 == 64 || b2 == 113) {
            return new djv(bArr, (byte[]) null);
        }
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        byte b3 = copyOf[0];
        if (b3 == -2 || b3 == -1 || b3 == 37 || b3 == -14 || b3 == -24) {
            for (int i2 = 0; i2 < copyOf.length - 1; i2 += 2) {
                byte b4 = copyOf[i2];
                int i3 = i2 + 1;
                copyOf[i2] = copyOf[i3];
                copyOf[i3] = b4;
            }
        }
        djv djvVar = new djv(copyOf, (byte[]) null);
        if (copyOf[0] == 31) {
            djv djvVar2 = new djv(copyOf, (byte[]) null);
            while (djvVar2.f() >= 16) {
                djvVar2.s(2);
                int i4 = djvVar2.i(14) & 16383;
                int min = Math.min(8 - djvVar.a, 14);
                int i5 = djvVar.a;
                int i6 = (8 - i5) - min;
                int i7 = 65280 >> i5;
                Object obj2 = djvVar.c;
                int i8 = djvVar.b;
                byte[] bArr2 = (byte[]) obj2;
                byte b5 = (byte) (bArr2[i8] & (i7 | ((1 << i6) - 1)));
                bArr2[i8] = b5;
                int i9 = 14 - min;
                bArr2[i8] = (byte) (b5 | ((i4 >>> i9) << i6));
                int i10 = i8 + 1;
                while (true) {
                    obj = djvVar.c;
                    if (i9 > 8) {
                        i9 -= 8;
                        ((byte[]) obj)[i10] = (byte) (i4 >>> i9);
                        i10++;
                    }
                }
                byte[] bArr3 = (byte[]) obj;
                byte b6 = (byte) (bArr3[i10] & ((1 << r6) - 1));
                bArr3[i10] = b6;
                bArr3[i10] = (byte) (b6 | ((i4 & ((1 << i9) - 1)) << (8 - i9)));
                djvVar.s(14);
                djvVar.l();
            }
        }
        djvVar.o(copyOf);
        return djvVar;
    }

    public static int h(djv djvVar, int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 3 && djvVar.u(); i3++) {
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            i4 += 1 << iArr[i5];
        }
        return i4 + djvVar.i(iArr[i2]);
    }

    private static int i(int i2) {
        int i3 = i2 & 1;
        if ((i2 & 2) != 0) {
            i3 += 2;
        }
        if ((i2 & 4) != 0) {
            i3 += 2;
        }
        if ((i2 & 8) != 0) {
            i3++;
        }
        if ((i2 & 16) != 0) {
            i3++;
        }
        if ((i2 & 32) != 0) {
            i3 += 2;
        }
        if ((i2 & 64) != 0) {
            i3 += 2;
        }
        if ((i2 & SemanticState.Focused) != 0) {
            i3++;
        }
        if ((i2 & SemanticState.Hidden) != 0) {
            i3++;
        }
        if ((i2 & SemanticState.LiveRegion) != 0) {
            i3 += 2;
        }
        if ((i2 & SemanticState.ReadOnly) != 0) {
            i3 += 2;
        }
        if ((i2 & SemanticState.Modal) != 0) {
            i3 += 2;
        }
        if ((i2 & SemanticState.Obscured) != 0) {
            i3++;
        }
        if ((i2 & SemanticState.Multiline) != 0) {
            i3 += 2;
        }
        if ((i2 & 16384) != 0) {
            i3++;
        }
        return (i2 & 32768) != 0 ? i3 + 2 : i3;
    }
}
