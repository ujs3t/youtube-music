package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bpa {
    public static final byte[] a = {0, 0, 0, 1};
    public static final float[] b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    private static final Object c = new Object();
    private static int[] d = new int[10];

    public static int a(int i, int i2, int i3, int i4) {
        int i5 = 2;
        if (i2 != 1 && i2 != 2) {
            i5 = 1;
        }
        return i - (i5 * (i3 + i4));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    public static int b(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        ahxw.bD((~i3) >>> 31);
        if (i3 != 0) {
            if (zArr[0]) {
                j(zArr);
                return i - 3;
            }
            if (i3 > 1 && zArr[1] && bArr[i] == 1) {
                j(zArr);
                return i - 2;
            }
            if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
                j(zArr);
                return i - 1;
            }
            int i4 = i2 - 1;
            int i5 = i + 2;
            while (i5 < i4) {
                byte b2 = bArr[i5];
                if ((b2 & 254) == 0) {
                    int i6 = i5 - 2;
                    if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                        j(zArr);
                        return i6;
                    }
                    i5 = i6;
                }
                i5 += 3;
            }
            zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
            zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
            zArr[2] = bArr[i4] == 0;
        }
        return i2;
    }

    public static int c(byte[] bArr, int i) {
        return (bArr[i + 3] & 126) >> 1;
    }

    public static int d(bjx bjxVar) {
        String i = i(bjxVar);
        if (Objects.equals(i, "video/avc")) {
            return 1;
        }
        return (Objects.equals(i, "video/hevc") || Objects.equals(i, "video/vvc")) ? 2 : 0;
    }

    public static int e(byte[] bArr, int i, int i2) {
        while (i < i2 - 1) {
            int i3 = 0;
            while (i < i2) {
                int i4 = i + 1;
                int i5 = bArr[i] & 255;
                i3 += i5;
                if (i5 != 255) {
                    int i6 = 0;
                    while (i4 < i2) {
                        int i7 = i4 + 1;
                        int i8 = bArr[i4] & 255;
                        i6 += i8;
                        if (i8 == 255) {
                            i4 = i7;
                        } else {
                            if (i6 < 0 || i6 > i2 - i7) {
                                return -1;
                            }
                            if (i3 == 45 && i6 > 0) {
                                djv djvVar = new djv(bArr, i7 + i6);
                                djvVar.q(i7 << 3);
                                int i9 = 0;
                                while (djvVar.f() > 0 && !djvVar.u()) {
                                    i9++;
                                }
                                if (i9 <= 31 && djvVar.f() >= i9 + 1) {
                                    djvVar.s(i9);
                                    if (!djvVar.u()) {
                                        if (djvVar.f() < 7) {
                                            continue;
                                        } else {
                                            int i10 = djvVar.i(7);
                                            if (i10 == 3) {
                                                return 2;
                                            }
                                            if (i10 == 4) {
                                                return 1;
                                            }
                                            if (i10 == 6) {
                                            }
                                        }
                                    }
                                    return 0;
                                }
                            }
                            i = i6 + i7;
                        }
                    }
                    return -1;
                }
                i = i4;
            }
            return -1;
        }
        return -1;
    }

    public static int f(byte[] bArr, int i) {
        int i2;
        synchronized (c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    int i5 = i3 + 1;
                    if (bArr[i3] == 0 && bArr[i5] == 0 && bArr[i3 + 2] == 3) {
                        break;
                    }
                    i3 = i5;
                }
                if (i3 < i) {
                    int[] iArr = d;
                    int length = iArr.length;
                    if (length <= i4) {
                        iArr = Arrays.copyOf(iArr, length << 1);
                        d = iArr;
                    }
                    iArr[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i6 = 0;
            int i7 = 0;
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = d[i8] - i6;
                System.arraycopy(bArr, i6, bArr, i7, i9);
                int i10 = i7 + i9;
                int i11 = i10 + 1;
                bArr[i10] = 0;
                i7 = i10 + 2;
                bArr[i11] = 0;
                i6 += i9 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i7, i2 - i7);
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bow g(bpd bpdVar, boolean z, int i, bow bowVar) {
        int i2;
        int i3;
        int i4;
        boolean z2;
        int i5;
        int i6;
        int[] iArr = new int[6];
        if (z) {
            i3 = bpdVar.a(2);
            z2 = bpdVar.g();
            i2 = 0;
            i5 = bpdVar.a(5);
            i6 = 0;
            for (int i7 = 0; i7 < 32; i7++) {
                if (bpdVar.g()) {
                    i6 |= 1 << i7;
                }
            }
            for (int i8 = 0; i8 < 6; i8++) {
                iArr[i8] = bpdVar.a(8);
            }
        } else {
            i2 = 0;
            if (bowVar == null) {
                i3 = 0;
                i4 = 0;
                z2 = false;
                i5 = 0;
                i6 = 0;
                int a2 = bpdVar.a(8);
                int i9 = i4;
                while (i4 < i) {
                    if (bpdVar.g()) {
                        i9 += 88;
                    }
                    if (bpdVar.g()) {
                        i9 += 8;
                    }
                    i4++;
                }
                bpdVar.e(i9);
                if (i > 0) {
                    bpdVar.e((8 - i) << 1);
                }
                return new bow(i3, z2, i5, i6, iArr, a2);
            }
            i3 = bowVar.a;
            z2 = bowVar.b;
            i5 = bowVar.c;
            i6 = bowVar.d;
            iArr = bowVar.e;
        }
        i4 = i2;
        int a22 = bpdVar.a(8);
        int i92 = i4;
        while (i4 < i) {
        }
        bpdVar.e(i92);
        if (i > 0) {
        }
        return new bow(i3, z2, i5, i6, iArr, a22);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boz h(byte[] bArr, int i, int i2) {
        int b2;
        int i3;
        int b3;
        int b4;
        int b5;
        int i4;
        boolean g;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        int i9;
        boolean g2;
        boolean g3;
        int i10;
        bpd bpdVar = new bpd(bArr, i, i2);
        int a2 = bpdVar.a(8);
        int a3 = bpdVar.a(8);
        int a4 = bpdVar.a(8);
        int b6 = bpdVar.b();
        if (a2 != 100 && a2 != 110 && a2 != 122 && a2 != 244 && a2 != 44 && a2 != 83 && a2 != 86 && a2 != 118 && a2 != 128) {
            if (a2 != 138) {
                b2 = 1;
                b3 = 0;
                b4 = 0;
                bpdVar.b();
                b5 = bpdVar.b();
                if (b5 != 0) {
                    bpdVar.b();
                } else if (b5 == 1) {
                    bpdVar.g();
                    bpdVar.b();
                    bpdVar.b();
                    long b7 = bpdVar.b();
                    i4 = a2;
                    for (int i11 = 0; i11 < b7; i11++) {
                        bpdVar.b();
                    }
                    bpdVar.b();
                    bpdVar.d();
                    int b8 = bpdVar.b() + 1;
                    int b9 = bpdVar.b() + 1;
                    g = bpdVar.g();
                    int i12 = 2 - (g ? 1 : 0);
                    if (!g) {
                        bpdVar.d();
                    }
                    bpdVar.d();
                    int i13 = b8 << 4;
                    int i14 = (b9 * i12) << 4;
                    if (bpdVar.g()) {
                        int b10 = bpdVar.b();
                        int b11 = bpdVar.b();
                        int b12 = bpdVar.b();
                        int b13 = bpdVar.b();
                        if (b2 == 0) {
                            i10 = 1;
                        } else {
                            i10 = b2 == 3 ? 1 : 2;
                            i12 *= b2 == 1 ? 2 : 1;
                        }
                        i13 -= (b10 + b11) * i10;
                        i14 -= (b12 + b13) * i12;
                    }
                    i5 = i4;
                    if (i5 != 44 && i5 != 86 && i5 != 100 && i5 != 110 && i5 != 122) {
                        if (i5 == 244) {
                            i5 = 244;
                        }
                        i6 = 16;
                        if (bpdVar.g()) {
                            f = 1.0f;
                            i7 = -1;
                            i8 = -1;
                            i9 = -1;
                        } else {
                            if (bpdVar.g()) {
                                int a5 = bpdVar.a(8);
                                if (a5 == 255) {
                                    int a6 = bpdVar.a(16);
                                    int a7 = bpdVar.a(16);
                                    if (a6 != 0 && a7 != 0) {
                                        f = a6 / a7;
                                        if (bpdVar.g()) {
                                            bpdVar.d();
                                        }
                                        if (bpdVar.g()) {
                                            bpdVar.e(3);
                                            i8 = true != bpdVar.g() ? 2 : 1;
                                            if (bpdVar.g()) {
                                                int a8 = bpdVar.a(8);
                                                int a9 = bpdVar.a(8);
                                                bpdVar.e(8);
                                                i7 = bjn.a(a8);
                                                i9 = bjn.b(a9);
                                                if (bpdVar.g()) {
                                                    bpdVar.b();
                                                    bpdVar.b();
                                                }
                                                if (bpdVar.g()) {
                                                    bpdVar.e(65);
                                                }
                                                g2 = bpdVar.g();
                                                if (g2) {
                                                    o(bpdVar);
                                                }
                                                g3 = bpdVar.g();
                                                if (g3) {
                                                    o(bpdVar);
                                                }
                                                if (!g2 || g3) {
                                                    bpdVar.d();
                                                }
                                                bpdVar.d();
                                                if (bpdVar.g()) {
                                                    bpdVar.d();
                                                    bpdVar.b();
                                                    bpdVar.b();
                                                    bpdVar.b();
                                                    bpdVar.b();
                                                    i6 = bpdVar.b();
                                                    bpdVar.b();
                                                }
                                            } else {
                                                i7 = -1;
                                            }
                                        } else {
                                            i7 = -1;
                                            i8 = -1;
                                        }
                                        i9 = -1;
                                        if (bpdVar.g()) {
                                        }
                                        if (bpdVar.g()) {
                                        }
                                        g2 = bpdVar.g();
                                        if (g2) {
                                        }
                                        g3 = bpdVar.g();
                                        if (g3) {
                                        }
                                        if (!g2) {
                                        }
                                        bpdVar.d();
                                        bpdVar.d();
                                        if (bpdVar.g()) {
                                        }
                                    }
                                } else if (a5 < 17) {
                                    f = b[a5];
                                    if (bpdVar.g()) {
                                    }
                                    if (bpdVar.g()) {
                                    }
                                    i9 = -1;
                                    if (bpdVar.g()) {
                                    }
                                    if (bpdVar.g()) {
                                    }
                                    g2 = bpdVar.g();
                                    if (g2) {
                                    }
                                    g3 = bpdVar.g();
                                    if (g3) {
                                    }
                                    if (!g2) {
                                    }
                                    bpdVar.d();
                                    bpdVar.d();
                                    if (bpdVar.g()) {
                                    }
                                } else {
                                    bnr.e("NalUnitUtil", a.cB(a5, "Unexpected aspect_ratio_idc value: "));
                                }
                            }
                            f = 1.0f;
                            if (bpdVar.g()) {
                            }
                            if (bpdVar.g()) {
                            }
                            i9 = -1;
                            if (bpdVar.g()) {
                            }
                            if (bpdVar.g()) {
                            }
                            g2 = bpdVar.g();
                            if (g2) {
                            }
                            g3 = bpdVar.g();
                            if (g3) {
                            }
                            if (!g2) {
                            }
                            bpdVar.d();
                            bpdVar.d();
                            if (bpdVar.g()) {
                            }
                        }
                        return new boz(i5, a3, a4, b6, i13, i14, f, b3, b4, i7, i8, i9, i6);
                    }
                    if ((a3 & 16) != 0) {
                        i6 = 0;
                        if (bpdVar.g()) {
                        }
                        return new boz(i5, a3, a4, b6, i13, i14, f, b3, b4, i7, i8, i9, i6);
                    }
                    i6 = 16;
                    if (bpdVar.g()) {
                    }
                    return new boz(i5, a3, a4, b6, i13, i14, f, b3, b4, i7, i8, i9, i6);
                }
                i4 = a2;
                bpdVar.b();
                bpdVar.d();
                int b82 = bpdVar.b() + 1;
                int b92 = bpdVar.b() + 1;
                g = bpdVar.g();
                int i122 = 2 - (g ? 1 : 0);
                if (!g) {
                }
                bpdVar.d();
                int i132 = b82 << 4;
                int i142 = (b92 * i122) << 4;
                if (bpdVar.g()) {
                }
                i5 = i4;
                if (i5 != 44) {
                    if (i5 == 244) {
                    }
                    i6 = 16;
                    if (bpdVar.g()) {
                    }
                    return new boz(i5, a3, a4, b6, i132, i142, f, b3, b4, i7, i8, i9, i6);
                }
                if ((a3 & 16) != 0) {
                }
                i6 = 16;
                if (bpdVar.g()) {
                }
                return new boz(i5, a3, a4, b6, i132, i142, f, b3, b4, i7, i8, i9, i6);
            }
            a2 = 138;
        }
        b2 = bpdVar.b();
        if (b2 == 3) {
            bpdVar.g();
            i3 = 3;
        } else {
            i3 = b2;
        }
        b3 = bpdVar.b();
        b4 = bpdVar.b();
        bpdVar.d();
        if (bpdVar.g()) {
            int i15 = i3 != 3 ? 8 : 12;
            int i16 = 0;
            while (i16 < i15) {
                if (bpdVar.g()) {
                    int i17 = i16 < 6 ? 16 : 64;
                    int i18 = 8;
                    int i19 = 8;
                    for (int i20 = 0; i20 < i17; i20++) {
                        if (i18 != 0) {
                            int b14 = bpdVar.b();
                            i18 = ((i19 + (((b14 + 1) / 2) * (b14 % 2 == 0 ? -1 : 1))) + SemanticState.Hidden) % SemanticState.Hidden;
                        } else {
                            i18 = 0;
                        }
                        if (i18 != 0) {
                            i19 = i18;
                        }
                    }
                }
                i16++;
            }
        }
        bpdVar.b();
        b5 = bpdVar.b();
        if (b5 != 0) {
        }
        i4 = a2;
        bpdVar.b();
        bpdVar.d();
        int b822 = bpdVar.b() + 1;
        int b922 = bpdVar.b() + 1;
        g = bpdVar.g();
        int i1222 = 2 - (g ? 1 : 0);
        if (!g) {
        }
        bpdVar.d();
        int i1322 = b822 << 4;
        int i1422 = (b922 * i1222) << 4;
        if (bpdVar.g()) {
        }
        i5 = i4;
        if (i5 != 44) {
        }
        if ((a3 & 16) != 0) {
        }
        i6 = 16;
        if (bpdVar.g()) {
        }
        return new boz(i5, a3, a4, b6, i1322, i1422, f, b3, b4, i7, i8, i9, i6);
    }

    public static String i(bjx bjxVar) {
        String str;
        String str2 = bjxVar.q;
        return (!Objects.equals(str2, "video/dolby-vision") || (str = bjxVar.l) == null) ? str2 : (str.startsWith("dva1") || str.startsWith("dvav")) ? "video/avc" : (str.startsWith("dvh1") || str.startsWith("dvhe")) ? "video/hevc" : str2;
    }

    public static void j(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static boolean k(byte[] bArr, int i, bjx bjxVar) {
        if (i == 0) {
            return true;
        }
        String str = bjxVar.q;
        if (Objects.equals(str, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) != 0) {
                return true;
            }
            int i2 = b2 & 31;
            if (i2 != 1 && i2 != 9 && i2 != 14) {
                return true;
            }
        } else {
            if (!Objects.equals(str, "video/hevc") || i < 2) {
                return true;
            }
            int i3 = (bArr[4] & 126) >> 1;
            int i4 = bArr[5] & 7;
            if (i3 != 35 && (i3 > 14 || (i3 & 1) != 0 || i4 - 1 != bjxVar.H - 1)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boy l(byte[] bArr, int i, int i2, cxd cxdVar) {
        boolean z;
        int i3;
        int i4;
        int b2;
        int i5;
        int i6;
        int b3;
        int i7;
        int b4;
        int i8;
        int b5;
        int i9;
        int i10;
        int i11;
        int i12;
        Object obj;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        Object obj2;
        vhe n = n(new bpd(bArr, i, i2));
        bpd bpdVar = new bpd(bArr, i + 2, i2);
        int i21 = 4;
        bpdVar.e(4);
        int a2 = bpdVar.a(3);
        int i22 = n.a;
        if (i22 == 0 || a2 != 7) {
            z = false;
        } else {
            a2 = 7;
            z = true;
        }
        if (cxdVar != null) {
            ahne ahneVar = (ahne) cxdVar.a;
            if (!ahneVar.isEmpty()) {
                i3 = ((yy) ahneVar.get(Math.min(i22, ahneVar.size() - 1))).b;
                bow bowVar = null;
                if (z) {
                    bpdVar.d();
                    bowVar = g(bpdVar, true, a2, null);
                } else if (cxdVar != null) {
                    emi emiVar = (emi) cxdVar.b;
                    int i23 = ((int[]) emiVar.b)[i3];
                    ahne ahneVar2 = (ahne) emiVar.a;
                    if (ahneVar2.size() > i23) {
                        bowVar = (bow) ahneVar2.get(i23);
                    }
                }
                bpdVar.b();
                if (z) {
                    i4 = -1;
                    int b6 = bpdVar.b();
                    if (b6 == 3) {
                        bpdVar.d();
                        b6 = 3;
                    }
                    int b7 = bpdVar.b();
                    b2 = bpdVar.b();
                    if (bpdVar.g()) {
                        int b8 = bpdVar.b();
                        int b9 = bpdVar.b();
                        int b10 = bpdVar.b();
                        int b11 = bpdVar.b();
                        i5 = a(b7, b6, b8, b9);
                        i6 = b2 - ((b6 == 1 ? 2 : 1) * (b10 + b11));
                    } else {
                        i5 = b7;
                        i6 = b2;
                    }
                    b3 = bpdVar.b();
                    i7 = b7;
                    b4 = bpdVar.b();
                } else {
                    int a3 = bpdVar.g() ? bpdVar.a(8) : -1;
                    if (cxdVar != null && (obj2 = cxdVar.c) != null) {
                        if (a3 == -1) {
                            a3 = ((int[]) ((emi) obj2).a)[i3];
                        }
                        if (a3 != -1) {
                            ahne ahneVar3 = (ahne) ((emi) obj2).b;
                            if (ahneVar3.size() > a3) {
                                box boxVar = (box) ahneVar3.get(a3);
                                int i24 = boxVar.a;
                                i5 = boxVar.d;
                                i6 = boxVar.e;
                                i4 = -1;
                                b3 = boxVar.b;
                                b4 = boxVar.c;
                                i7 = i5;
                                b2 = i6;
                            }
                        }
                    }
                    i4 = -1;
                    b3 = 0;
                    b4 = 0;
                    i5 = 0;
                    i6 = 0;
                    b2 = 0;
                    i7 = 0;
                }
                int b12 = bpdVar.b();
                if (z) {
                    if (true != bpdVar.g()) {
                        i20 = a2;
                        i8 = i4;
                    } else {
                        i8 = i4;
                        i20 = 0;
                    }
                    while (i20 <= a2) {
                        bpdVar.b();
                        i8 = Math.max(bpdVar.b(), i8);
                        bpdVar.b();
                        i20++;
                    }
                } else {
                    i8 = i4;
                }
                bpdVar.b();
                bpdVar.b();
                bpdVar.b();
                bpdVar.b();
                bpdVar.b();
                bpdVar.b();
                if (bpdVar.g()) {
                    int i25 = 6;
                    if (z && bpdVar.g()) {
                        bpdVar.e(6);
                    } else if (bpdVar.g()) {
                        int i26 = 0;
                        while (i26 < i21) {
                            int i27 = 0;
                            while (i27 < i25) {
                                if (bpdVar.g()) {
                                    int min = Math.min(64, 1 << ((i26 << 1) + 4));
                                    if (i26 > 1) {
                                        bpdVar.b();
                                    }
                                    for (int i28 = 0; i28 < min; i28++) {
                                        bpdVar.b();
                                    }
                                } else {
                                    bpdVar.b();
                                }
                                i27 += i26 == 3 ? 3 : 1;
                                i25 = 6;
                            }
                            i26++;
                            i21 = 4;
                            i25 = 6;
                        }
                    }
                }
                bpdVar.e(2);
                if (bpdVar.g()) {
                    bpdVar.e(8);
                    bpdVar.b();
                    bpdVar.b();
                    bpdVar.d();
                }
                b5 = bpdVar.b();
                i9 = 0;
                int[] iArr = new int[0];
                int[] iArr2 = new int[0];
                int i29 = i4;
                int i30 = i29;
                while (i9 < b5) {
                    if (i9 == 0 || !bpdVar.g()) {
                        i13 = b5;
                        i14 = i3;
                        i15 = i9;
                        i16 = a2;
                        i30 = bpdVar.b();
                        i29 = bpdVar.b();
                        iArr = new int[i30];
                        int i31 = 0;
                        while (i31 < i30) {
                            iArr[i31] = (i31 > 0 ? iArr[i31 - 1] : 0) - (bpdVar.b() + 1);
                            bpdVar.d();
                            i31++;
                        }
                        iArr2 = new int[i29];
                        int i32 = 0;
                        while (i32 < i29) {
                            iArr2[i32] = (i32 > 0 ? iArr2[i32 - 1] : 0) + bpdVar.b() + 1;
                            bpdVar.d();
                            i32++;
                        }
                    } else {
                        i13 = b5;
                        int i33 = i30 + i29;
                        boolean g = bpdVar.g();
                        int b13 = bpdVar.b() + 1;
                        int i34 = 1 - ((g ? 1 : 0) << 1);
                        i14 = i3;
                        int i35 = i33 + 1;
                        i15 = i9;
                        boolean[] zArr = new boolean[i35];
                        for (int i36 = 0; i36 <= i33; i36++) {
                            if (bpdVar.g()) {
                                zArr[i36] = true;
                            } else {
                                zArr[i36] = bpdVar.g();
                            }
                        }
                        int i37 = i29 - 1;
                        int[] iArr3 = new int[i35];
                        int[] iArr4 = new int[i35];
                        int i38 = 0;
                        while (true) {
                            i17 = i34 * b13;
                            if (i37 < 0) {
                                break;
                            }
                            int i39 = iArr2[i37] + i17;
                            if (i39 < 0 && zArr[i30 + i37]) {
                                iArr3[i38] = i39;
                                i38++;
                            }
                            i37--;
                        }
                        if (i17 >= 0 || !zArr[i33]) {
                            i16 = a2;
                            i18 = i38;
                        } else {
                            i18 = i38 + 1;
                            iArr3[i38] = i17;
                            i16 = a2;
                        }
                        for (int i40 = 0; i40 < i30; i40++) {
                            int i41 = iArr[i40] + i17;
                            if (i41 < 0 && zArr[i40]) {
                                iArr3[i18] = i41;
                                i18++;
                            }
                        }
                        int[] copyOf = Arrays.copyOf(iArr3, i18);
                        int i42 = 0;
                        for (int i43 = i30 - 1; i43 >= 0; i43--) {
                            int i44 = iArr[i43] + i17;
                            if (i44 > 0 && zArr[i43]) {
                                iArr4[i42] = i44;
                                i42++;
                            }
                        }
                        if (i17 <= 0 || !zArr[i33]) {
                            i19 = i42;
                        } else {
                            i19 = i42 + 1;
                            iArr4[i42] = i17;
                        }
                        for (int i45 = 0; i45 < i29; i45++) {
                            int i46 = iArr2[i45] + i17;
                            if (i46 > 0 && zArr[i30 + i45]) {
                                iArr4[i19] = i46;
                                i19++;
                            }
                        }
                        iArr2 = Arrays.copyOf(iArr4, i19);
                        i30 = i18;
                        i29 = i19;
                        iArr = copyOf;
                    }
                    b5 = i13;
                    a2 = i16;
                    i3 = i14;
                    i9 = i15 + 1;
                }
                int i47 = i3;
                int i48 = a2;
                if (bpdVar.g()) {
                    int b14 = bpdVar.b();
                    for (int i49 = 0; i49 < b14; i49++) {
                        bpdVar.e(b12 + 5);
                    }
                }
                bpdVar.e(2);
                float f = 1.0f;
                if (bpdVar.g()) {
                    i10 = i4;
                    i11 = i10;
                    i12 = i11;
                } else {
                    if (bpdVar.g()) {
                        int a4 = bpdVar.a(8);
                        if (a4 == 255) {
                            int a5 = bpdVar.a(16);
                            int a6 = bpdVar.a(16);
                            if (a5 != 0 && a6 != 0) {
                                f = a5 / a6;
                            }
                        } else if (a4 < 17) {
                            f = b[a4];
                        } else {
                            bnr.e("NalUnitUtil", a.cB(a4, "Unexpected aspect_ratio_idc value: "));
                        }
                    }
                    if (bpdVar.g()) {
                        bpdVar.d();
                    }
                    if (bpdVar.g()) {
                        bpdVar.e(3);
                        i12 = true != bpdVar.g() ? 2 : 1;
                        if (bpdVar.g()) {
                            int a7 = bpdVar.a(8);
                            int a8 = bpdVar.a(8);
                            bpdVar.e(8);
                            i10 = bjn.a(a7);
                            i11 = bjn.b(a8);
                        } else {
                            i10 = i4;
                            i11 = i10;
                        }
                    } else {
                        if (cxdVar != null && (obj = cxdVar.d) != null) {
                            emi emiVar2 = (emi) obj;
                            int i50 = ((int[]) emiVar2.a)[i47];
                            ahne ahneVar4 = (ahne) emiVar2.b;
                            if (ahneVar4.size() > i50) {
                                abew abewVar = (abew) ahneVar4.get(i50);
                                i10 = abewVar.a;
                                i12 = abewVar.b;
                                i11 = abewVar.c;
                            }
                        }
                        i10 = i4;
                        i11 = i10;
                        i12 = i11;
                    }
                    if (bpdVar.g()) {
                        bpdVar.b();
                        bpdVar.b();
                    }
                    bpdVar.d();
                    if (bpdVar.g()) {
                        i6 <<= 1;
                    }
                }
                return new boy(i48, bowVar, b3, b4, i5, i6, i7, b2, f, i8, i10, i12, i11);
            }
        }
        i3 = 0;
        bow bowVar2 = null;
        if (z) {
        }
        bpdVar.b();
        if (z) {
        }
        int b122 = bpdVar.b();
        if (z) {
        }
        bpdVar.b();
        bpdVar.b();
        bpdVar.b();
        bpdVar.b();
        bpdVar.b();
        bpdVar.b();
        if (bpdVar.g()) {
        }
        bpdVar.e(2);
        if (bpdVar.g()) {
        }
        b5 = bpdVar.b();
        i9 = 0;
        int[] iArr5 = new int[0];
        int[] iArr22 = new int[0];
        int i292 = i4;
        int i302 = i292;
        while (i9 < b5) {
        }
        int i472 = i3;
        int i482 = a2;
        if (bpdVar.g()) {
        }
        bpdVar.e(2);
        float f2 = 1.0f;
        if (bpdVar.g()) {
        }
        return new boy(i482, bowVar2, b3, b4, i5, i6, i7, b2, f2, i8, i10, i12, i11);
    }

    public static vhe m(byte[] bArr, int i) {
        bpd bpdVar = new bpd(bArr, 4, i);
        int b2 = bpdVar.b();
        bpdVar.b();
        bpdVar.d();
        bpdVar.g();
        return new vhe(b2);
    }

    public static vhe n(bpd bpdVar) {
        bpdVar.d();
        bpdVar.a(6);
        int a2 = bpdVar.a(6);
        bpdVar.a(3);
        return new vhe(a2);
    }

    private static void o(bpd bpdVar) {
        int b2 = bpdVar.b() + 1;
        bpdVar.e(8);
        for (int i = 0; i < b2; i++) {
            bpdVar.b();
            bpdVar.b();
            bpdVar.d();
        }
        bpdVar.e(20);
    }
}
