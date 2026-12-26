package defpackage;

import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cof {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final float l;
    public final int m;
    public final String n;
    public final cxd o;

    private cof(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, int i11, String str, cxd cxdVar) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = f;
        this.m = i11;
        this.n = str;
        this.o = cxdVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0b15  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0b18  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ef  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v74 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cof a(bnv bnvVar, boolean z, cxd cxdVar) {
        boolean z2;
        ?? r15;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        byte[] bArr;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        float f;
        int i15;
        byte[] bArr2;
        vhe vheVar;
        int i16;
        float f2;
        int[] iArr;
        int i17;
        int[] iArr2;
        emi emiVar;
        int i18;
        int i19;
        int i20;
        int i21;
        byte[] bArr3;
        int[] iArr3;
        int[] iArr4;
        int[] iArr5;
        boolean z3;
        int i22;
        int i23;
        boolean g;
        int i24;
        int i25;
        int i26;
        int i27;
        int b;
        int i28;
        int i29;
        bnv bnvVar2 = bnvVar;
        if (z) {
            try {
                bnvVar2.R(4);
            } catch (ArrayIndexOutOfBoundsException e) {
                e = e;
                z2 = z;
                r15 = 1;
                throw new bks("Error parsing".concat(r15 != z2 ? "HEVC config" : "L-HEVC config"), e, r15, r15);
            }
        } else {
            try {
                bnvVar2.R(21);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                z2 = z;
                r15 = 1;
                throw new bks("Error parsing".concat(r15 != z2 ? "HEVC config" : "L-HEVC config"), e, r15, r15);
            }
        }
        int o = bnvVar2.o() & 3;
        int o2 = bnvVar2.o();
        int i30 = bnvVar2.c;
        int i31 = 0;
        int i32 = 0;
        for (int i33 = 0; i33 < o2; i33++) {
            bnvVar2.R(1);
            int t = bnvVar2.t();
            for (int i34 = 0; i34 < t; i34++) {
                int t2 = bnvVar2.t();
                i32 += t2 + 4;
                bnvVar2.R(t2);
            }
        }
        bnvVar2.Q(i30);
        byte[] bArr4 = new byte[i32];
        float f3 = 1.0f;
        cxd cxdVar2 = cxdVar;
        int i35 = 0;
        int i36 = 0;
        int i37 = -1;
        int i38 = -1;
        int i39 = -1;
        int i40 = -1;
        String str = null;
        int i41 = -1;
        int i42 = -1;
        int i43 = -1;
        int i44 = -1;
        int i45 = -1;
        int i46 = -1;
        int i47 = -1;
        while (i36 < o2) {
            int i48 = 63;
            int o3 = bnvVar2.o() & 63;
            int t3 = bnvVar2.t();
            int i49 = i31;
            while (i49 < t3) {
                int t4 = bnvVar2.t();
                int i50 = o;
                int i51 = i49;
                System.arraycopy(bpa.a, i31, bArr4, i35, 4);
                int i52 = i35 + 4;
                boolean z4 = i31;
                System.arraycopy(bnvVar2.b, bnvVar2.c, bArr4, i52, t4);
                if (o3 != 32) {
                    i = o3;
                    i2 = i;
                } else if (i51 == 0) {
                    bpd bpdVar = new bpd(bArr4, i52, i52 + t4);
                    bpa.n(bpdVar);
                    bpdVar.e(4);
                    boolean g2 = bpdVar.g();
                    boolean g3 = bpdVar.g();
                    int a = bpdVar.a(6);
                    int i53 = a + 1;
                    i5 = o2;
                    i = o3;
                    int a2 = bpdVar.a(3);
                    bpdVar.e(17);
                    i6 = i32;
                    bow g4 = bpa.g(bpdVar, true, a2, null);
                    for (int i54 = true != bpdVar.g() ? a2 : z4 ? 1 : 0; i54 <= a2; i54++) {
                        bpdVar.b();
                        bpdVar.b();
                        bpdVar.b();
                    }
                    int a3 = bpdVar.a(6);
                    int b2 = bpdVar.b() + 1;
                    i7 = t3;
                    i8 = i36;
                    emi emiVar2 = new emi(ahne.q(g4), new int[1], (char[]) null);
                    boolean z5 = (i53 < 2 || b2 < 2) ? z4 ? 1 : 0 : true;
                    boolean z6 = (g2 && g3) ? true : z4 ? 1 : 0;
                    int i55 = a3 + 1;
                    if (z5 && z6 && i55 >= i53) {
                        int[] iArr6 = new int[2];
                        iArr6[1] = i55;
                        iArr6[z4 ? 1 : 0] = b2;
                        int[][] iArr7 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iArr6);
                        int[] iArr8 = new int[b2];
                        int[] iArr9 = new int[b2];
                        iArr7[z4 ? 1 : 0][z4 ? 1 : 0] = z4 ? 1 : 0;
                        iArr8[z4 ? 1 : 0] = 1;
                        iArr9[z4 ? 1 : 0] = z4 ? 1 : 0;
                        int i56 = 1;
                        while (i56 < b2) {
                            int i57 = i56;
                            int i58 = z4 ? 1 : 0;
                            int i59 = i58;
                            while (i58 <= a3) {
                                if (bpdVar.g()) {
                                    iArr7[i57][i59] = i58;
                                    iArr9[i57] = i58;
                                    i59++;
                                }
                                iArr8[i57] = i59;
                                i58++;
                            }
                            i56 = i57 + 1;
                        }
                        if (bpdVar.g()) {
                            bpdVar.e(64);
                            if (bpdVar.g()) {
                                bpdVar.b();
                            }
                            int b3 = bpdVar.b();
                            iArr = iArr8;
                            int i60 = z4 ? 1 : 0;
                            while (i60 < b3) {
                                bpdVar.b();
                                if (i60 == 0 || bpdVar.g()) {
                                    boolean g5 = bpdVar.g();
                                    boolean g6 = bpdVar.g();
                                    if (g5 || g6) {
                                        g = bpdVar.g();
                                        if (g) {
                                            i24 = b3;
                                            bpdVar.e(19);
                                        } else {
                                            i24 = b3;
                                        }
                                        bpdVar.e(8);
                                        if (g) {
                                            bpdVar.e(4);
                                        }
                                        bpdVar.e(15);
                                        i26 = g5;
                                        i25 = g6;
                                    } else {
                                        i24 = b3;
                                        g = z4 ? 1 : 0;
                                        i26 = g5;
                                        i25 = g6;
                                    }
                                } else {
                                    i24 = b3;
                                    boolean z7 = z4 ? 1 : 0;
                                    boolean z8 = z7 ? 1 : 0;
                                    g = z8 ? 1 : 0;
                                    i26 = z7;
                                    i25 = z8;
                                }
                                int i61 = z4 ? 1 : 0;
                                while (i61 <= a2) {
                                    if (bpdVar.g() || bpdVar.g()) {
                                        bpdVar.b();
                                    } else if (bpdVar.g()) {
                                        i27 = i61;
                                        b = z4 ? 1 : 0;
                                        int i62 = i60;
                                        i28 = i26 + i25;
                                        i29 = z4 ? 1 : 0;
                                        while (i29 < i28) {
                                            int i63 = i29;
                                            for (int i64 = z4 ? 1 : 0; i64 <= b; i64++) {
                                                bpdVar.b();
                                                bpdVar.b();
                                                if (g) {
                                                    bpdVar.b();
                                                    bpdVar.b();
                                                }
                                                bpdVar.d();
                                            }
                                            i29 = i63 + 1;
                                        }
                                        i61 = i27 + 1;
                                        i60 = i62;
                                    }
                                    i27 = i61;
                                    b = bpdVar.b();
                                    int i622 = i60;
                                    i28 = i26 + i25;
                                    i29 = z4 ? 1 : 0;
                                    while (i29 < i28) {
                                    }
                                    i61 = i27 + 1;
                                    i60 = i622;
                                }
                                b3 = i24;
                                i60++;
                            }
                        } else {
                            iArr = iArr8;
                        }
                        if (bpdVar.g()) {
                            bpdVar.c();
                            bow g7 = bpa.g(bpdVar, z4, a2, g4);
                            boolean g8 = bpdVar.g();
                            boolean[] zArr = new boolean[16];
                            i3 = t4;
                            int i65 = 0;
                            int i66 = 0;
                            for (int i67 = 16; i65 < i67; i67 = 16) {
                                boolean g9 = bpdVar.g();
                                zArr[i65] = g9;
                                if (g9) {
                                    i66++;
                                }
                                i65++;
                            }
                            if (i66 == 0 || !zArr[1]) {
                                i4 = i52;
                                bArr = bArr4;
                                f2 = f3;
                                cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                            } else {
                                int i68 = i66 + 1;
                                int[] iArr10 = new int[i66];
                                f2 = f3;
                                for (int i69 = 0; i69 < i66 - (g8 ? 1 : 0); i69++) {
                                    iArr10[i69] = bpdVar.a(3);
                                }
                                int[] iArr11 = new int[i68];
                                if (g8) {
                                    for (int i70 = 1; i70 < i66; i70++) {
                                        for (int i71 = 0; i71 < i70; i71++) {
                                            iArr11[i70] = iArr11[i70] + iArr10[i71] + 1;
                                        }
                                    }
                                    iArr11[i66] = 6;
                                }
                                int[][] iArr12 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i53, i66);
                                int[] iArr13 = new int[i53];
                                iArr13[0] = 0;
                                boolean g10 = bpdVar.g();
                                int i72 = 1;
                                while (i72 < i53) {
                                    int i73 = i72;
                                    if (g10) {
                                        iArr13[i73] = bpdVar.a(6);
                                    } else {
                                        iArr13[i73] = i73;
                                    }
                                    int i74 = 0;
                                    if (g8) {
                                        while (i74 < i66) {
                                            iArr12[i73][i74] = (iArr13[i73] & ((1 << iArr11[r56]) - 1)) >> iArr11[i74];
                                            i74++;
                                        }
                                    } else {
                                        while (i74 < i66) {
                                            int i75 = i74;
                                            iArr12[i73][i75] = bpdVar.a(iArr10[i74] + 1);
                                            i74 = i75 + 1;
                                        }
                                    }
                                    i72 = i73 + 1;
                                }
                                int[] iArr14 = new int[i55];
                                int i76 = 1;
                                int i77 = 0;
                                while (i77 < i53) {
                                    iArr14[iArr13[i77]] = i37;
                                    int[][] iArr15 = iArr12;
                                    int[] iArr16 = iArr13;
                                    int i78 = 0;
                                    int i79 = 0;
                                    for (int i80 = 16; i78 < i80; i80 = 16) {
                                        if (zArr[i78]) {
                                            if (i78 == 1) {
                                                iArr14[iArr16[i77]] = iArr15[i77][i79];
                                                i78 = 1;
                                            }
                                            i79++;
                                        }
                                        i78++;
                                    }
                                    if (i77 > 0) {
                                        int i81 = 0;
                                        while (true) {
                                            if (i81 >= i77) {
                                                i23 = i77;
                                                i76++;
                                                break;
                                            }
                                            i23 = i77;
                                            if (iArr14[iArr16[i77]] != iArr14[iArr16[i81]]) {
                                                i81++;
                                                i77 = i23;
                                            }
                                        }
                                    } else {
                                        i23 = i77;
                                    }
                                    iArr12 = iArr15;
                                    iArr13 = iArr16;
                                    i77 = i23 + 1;
                                }
                                int[] iArr17 = iArr13;
                                int a4 = bpdVar.a(4);
                                if (i76 < 2 || a4 == 0) {
                                    i4 = i52;
                                    bArr = bArr4;
                                    cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                                } else {
                                    int[] iArr18 = new int[i76];
                                    for (int i82 = 0; i82 < i76; i82++) {
                                        iArr18[i82] = bpdVar.a(a4);
                                    }
                                    int[] iArr19 = new int[i55];
                                    int i83 = 0;
                                    while (true) {
                                        i17 = i76;
                                        if (i83 >= i53) {
                                            break;
                                        }
                                        iArr19[Math.min(iArr17[i83], a3)] = i83;
                                        i83++;
                                        i76 = i17;
                                    }
                                    ahmz ahmzVar = new ahmz(4);
                                    int i84 = 0;
                                    while (i84 <= a3) {
                                        int[] iArr20 = iArr18;
                                        int[] iArr21 = iArr19;
                                        int min = Math.min(iArr14[i84], i17 - 1);
                                        int i85 = i84;
                                        ahmzVar.g(new yy(iArr21[i85], min >= 0 ? iArr20[min] : i37, null));
                                        iArr18 = iArr20;
                                        iArr19 = iArr21;
                                        i84 = i85 + 1;
                                        i52 = i52;
                                    }
                                    i4 = i52;
                                    ahne f4 = ahmzVar.f();
                                    if (((yy) f4.get(0)).a == i37) {
                                        cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                                    } else {
                                        int i86 = 1;
                                        while (true) {
                                            if (i86 > a3) {
                                                i86 = -1;
                                                break;
                                            }
                                            if (((yy) f4.get(i86)).a != -1) {
                                                break;
                                            }
                                            i86++;
                                        }
                                        if (i86 == -1) {
                                            cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                                        } else {
                                            boolean[][] zArr2 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, i53, i53);
                                            boolean[][] zArr3 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, i53, i53);
                                            for (int i87 = 1; i87 < i53; i87++) {
                                                for (int i88 = 0; i88 < i87; i88++) {
                                                    boolean[] zArr4 = zArr2[i87];
                                                    boolean[] zArr5 = zArr3[i87];
                                                    boolean g11 = bpdVar.g();
                                                    zArr5[i88] = g11;
                                                    zArr4[i88] = g11;
                                                }
                                            }
                                            for (int i89 = 1; i89 < i53; i89++) {
                                                int i90 = 0;
                                                while (i90 < a) {
                                                    boolean[][] zArr6 = zArr2;
                                                    int i91 = 0;
                                                    while (true) {
                                                        if (i91 < i89) {
                                                            boolean[] zArr7 = zArr3[i89];
                                                            if (zArr7[i91] && zArr3[i91][i90]) {
                                                                zArr7[i90] = true;
                                                                break;
                                                            }
                                                            i91++;
                                                        }
                                                    }
                                                    i90++;
                                                    zArr2 = zArr6;
                                                }
                                            }
                                            boolean[][] zArr8 = zArr2;
                                            int[] iArr22 = new int[i55];
                                            for (int i92 = 0; i92 < i53; i92++) {
                                                int i93 = 0;
                                                for (int i94 = 0; i94 < i92; i94++) {
                                                    i93 += zArr8[i92][i94] ? 1 : 0;
                                                }
                                                iArr22[iArr17[i92]] = i93;
                                            }
                                            int i95 = 0;
                                            for (int i96 = 0; i96 < i53; i96++) {
                                                if (iArr22[iArr17[i96]] == 0) {
                                                    i95++;
                                                }
                                            }
                                            if (i95 > 1) {
                                                cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                                            } else {
                                                int[] iArr23 = new int[i53];
                                                int[] iArr24 = new int[b2];
                                                if (bpdVar.g()) {
                                                    iArr2 = iArr22;
                                                    int i97 = 0;
                                                    while (i97 < i53) {
                                                        int i98 = i97;
                                                        iArr23[i98] = bpdVar.a(3);
                                                        i97 = i98 + 1;
                                                    }
                                                } else {
                                                    iArr2 = iArr22;
                                                    Arrays.fill(iArr23, 0, i53, a2);
                                                }
                                                int i99 = 0;
                                                while (i99 < b2) {
                                                    int i100 = i99;
                                                    boolean[][] zArr9 = zArr3;
                                                    int[] iArr25 = iArr23;
                                                    int i101 = 0;
                                                    for (int i102 = 0; i102 < iArr[i100]; i102++) {
                                                        i101 = Math.max(i101, iArr25[((yy) f4.get(iArr7[i100][i102])).b]);
                                                    }
                                                    iArr24[i100] = i101 + 1;
                                                    i99 = i100 + 1;
                                                    zArr3 = zArr9;
                                                    iArr23 = iArr25;
                                                }
                                                boolean[][] zArr10 = zArr3;
                                                if (bpdVar.g()) {
                                                    int i103 = 0;
                                                    while (i103 < a) {
                                                        int i104 = i103 + 1;
                                                        int i105 = i104;
                                                        while (i105 < i53) {
                                                            if (zArr8[i105][i103]) {
                                                                i22 = i103;
                                                                bpdVar.e(3);
                                                            } else {
                                                                i22 = i103;
                                                            }
                                                            i105++;
                                                            i103 = i22;
                                                        }
                                                        i103 = i104;
                                                    }
                                                }
                                                bpdVar.d();
                                                int b4 = bpdVar.b() + 1;
                                                ahmz ahmzVar2 = new ahmz(4);
                                                ahmzVar2.g(g4);
                                                if (b4 > 1) {
                                                    ahmzVar2.g(g7);
                                                    for (int i106 = 2; i106 < b4; i106++) {
                                                        g7 = bpa.g(bpdVar, bpdVar.g(), a2, g7);
                                                        ahmzVar2.g(g7);
                                                    }
                                                }
                                                ahne f5 = ahmzVar2.f();
                                                int b5 = bpdVar.b() + b2;
                                                if (b5 > b2) {
                                                    cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                                                } else {
                                                    int a5 = bpdVar.a(2);
                                                    boolean[][] zArr11 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, b5, i55);
                                                    int[] iArr26 = new int[b5];
                                                    int[] iArr27 = new int[b5];
                                                    int i107 = 0;
                                                    while (i107 < b2) {
                                                        iArr26[i107] = 0;
                                                        int i108 = iArr9[i107];
                                                        iArr27[i107] = i108;
                                                        if (a5 == 0) {
                                                            iArr3 = iArr26;
                                                            iArr4 = iArr27;
                                                            iArr5 = iArr24;
                                                            Arrays.fill(zArr11[i107], 0, iArr[i107], true);
                                                            iArr3[i107] = iArr[i107];
                                                        } else {
                                                            iArr3 = iArr26;
                                                            iArr4 = iArr27;
                                                            iArr5 = iArr24;
                                                            if (a5 == 1) {
                                                                for (int i109 = 0; i109 < iArr[i107]; i109++) {
                                                                    try {
                                                                        zArr11[i107][i109] = iArr7[i107][i109] == i108;
                                                                    } catch (ArrayIndexOutOfBoundsException e3) {
                                                                        e = e3;
                                                                        z3 = true;
                                                                    }
                                                                }
                                                                z3 = true;
                                                                try {
                                                                    iArr3[i107] = 1;
                                                                } catch (ArrayIndexOutOfBoundsException e4) {
                                                                    e = e4;
                                                                    z2 = z;
                                                                    r15 = z3;
                                                                    throw new bks("Error parsing".concat(r15 != z2 ? "HEVC config" : "L-HEVC config"), e, r15, r15);
                                                                }
                                                            } else {
                                                                zArr11[0][0] = true;
                                                                iArr3[0] = 1;
                                                            }
                                                        }
                                                        i107++;
                                                        iArr26 = iArr3;
                                                        iArr27 = iArr4;
                                                        iArr24 = iArr5;
                                                    }
                                                    int[] iArr28 = iArr26;
                                                    int[] iArr29 = iArr27;
                                                    int[] iArr30 = iArr24;
                                                    int[] iArr31 = new int[i55];
                                                    boolean[][] zArr12 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, b5, i55);
                                                    int i110 = 0;
                                                    int i111 = 1;
                                                    while (i111 < b5) {
                                                        boolean[][] zArr13 = zArr12;
                                                        if (a5 == 2) {
                                                            for (int i112 = 0; i112 < iArr[i111]; i112++) {
                                                                zArr11[i111][i112] = bpdVar.g();
                                                                int i113 = iArr28[i111];
                                                                boolean z9 = zArr11[i111][i112];
                                                                iArr28[i111] = i113 + (z9 ? 1 : 0);
                                                                if (z9) {
                                                                    iArr29[i111] = iArr7[i111][i112];
                                                                }
                                                            }
                                                        }
                                                        if (i110 == 0) {
                                                            if (iArr7[i111][0] == 0 && zArr11[i111][0]) {
                                                                i110 = 0;
                                                                for (int i114 = 1; i114 < iArr[i111]; i114++) {
                                                                    if (iArr7[i111][i114] == i86 && zArr11[i111][i86]) {
                                                                        i110 = i111;
                                                                    }
                                                                }
                                                            } else {
                                                                i110 = 0;
                                                            }
                                                        }
                                                        int i115 = 0;
                                                        while (i115 < iArr[i111]) {
                                                            if (b4 > 1) {
                                                                zArr13[i111][i115] = zArr11[i111][i115];
                                                                bArr3 = bArr4;
                                                                int a6 = aiec.a(b4, RoundingMode.CEILING);
                                                                if (!zArr13[i111][i115]) {
                                                                    int i116 = ((yy) f4.get(iArr7[i111][i115])).b;
                                                                    int i117 = 0;
                                                                    while (i117 < i115) {
                                                                        i21 = i115;
                                                                        if (zArr10[i116][((yy) f4.get(iArr7[i111][i117])).b]) {
                                                                            zArr13[i111][i21] = true;
                                                                            break;
                                                                        }
                                                                        i117++;
                                                                        i115 = i21;
                                                                    }
                                                                }
                                                                i21 = i115;
                                                                if (zArr13[i111][i21]) {
                                                                    if (i110 <= 0 || i111 != i110) {
                                                                        bpdVar.e(a6);
                                                                    } else {
                                                                        iArr31[i21] = bpdVar.a(a6);
                                                                    }
                                                                }
                                                            } else {
                                                                i21 = i115;
                                                                bArr3 = bArr4;
                                                            }
                                                            bArr4 = bArr3;
                                                            i115 = i21 + 1;
                                                        }
                                                        byte[] bArr5 = bArr4;
                                                        if (iArr28[i111] == 1 && iArr2[iArr29[i111]] > 0) {
                                                            bpdVar.d();
                                                        }
                                                        i111++;
                                                        zArr12 = zArr13;
                                                        bArr4 = bArr5;
                                                    }
                                                    boolean[][] zArr14 = zArr12;
                                                    bArr = bArr4;
                                                    if (i110 == 0) {
                                                        cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                                                    } else {
                                                        int b6 = bpdVar.b();
                                                        int i118 = b6 + 1;
                                                        ahmz i119 = ahne.i(i118);
                                                        int[] iArr32 = new int[i53];
                                                        for (int i120 = 0; i120 < i118; i120++) {
                                                            int a7 = bpdVar.a(16);
                                                            int a8 = bpdVar.a(16);
                                                            if (bpdVar.g()) {
                                                                i18 = bpdVar.a(2);
                                                                if (i18 == 3) {
                                                                    bpdVar.d();
                                                                }
                                                                i19 = bpdVar.a(4);
                                                                i20 = bpdVar.a(4);
                                                            } else {
                                                                i18 = 0;
                                                                i19 = 0;
                                                                i20 = 0;
                                                            }
                                                            if (bpdVar.g()) {
                                                                int b7 = bpdVar.b();
                                                                int b8 = bpdVar.b();
                                                                int b9 = bpdVar.b();
                                                                int b10 = bpdVar.b();
                                                                a7 = bpa.a(a7, i18, b7, b8);
                                                                a8 -= (i18 == 1 ? 2 : 1) * (b9 + b10);
                                                            }
                                                            i119.g(new box(i18, i19, i20, a7, a8));
                                                        }
                                                        if (i118 <= 1 || !bpdVar.g()) {
                                                            for (int i121 = 1; i121 < i53; i121++) {
                                                                iArr32[i121] = Math.min(i121, b6);
                                                            }
                                                        } else {
                                                            int a9 = aiec.a(i118, RoundingMode.CEILING);
                                                            for (int i122 = 1; i122 < i53; i122++) {
                                                                iArr32[i122] = bpdVar.a(a9);
                                                            }
                                                        }
                                                        emi emiVar3 = new emi((List) i119.f(), iArr32, (byte[]) null);
                                                        bpdVar.e(2);
                                                        for (int i123 = 1; i123 < i53; i123++) {
                                                            if (iArr2[iArr17[i123]] == 0) {
                                                                bpdVar.d();
                                                            }
                                                        }
                                                        for (int i124 = 1; i124 < b5; i124++) {
                                                            boolean g12 = bpdVar.g();
                                                            int i125 = 0;
                                                            while (i125 < iArr30[i124]) {
                                                                if ((i125 <= 0 || !g12) ? i125 == 0 : bpdVar.g()) {
                                                                    for (int i126 = 0; i126 < iArr[i124]; i126++) {
                                                                        if (zArr14[i124][i126]) {
                                                                            bpdVar.b();
                                                                        }
                                                                    }
                                                                    bpdVar.b();
                                                                    bpdVar.b();
                                                                }
                                                                i125++;
                                                            }
                                                        }
                                                        int b11 = bpdVar.b() + 2;
                                                        if (bpdVar.g()) {
                                                            bpdVar.e(b11);
                                                        } else {
                                                            for (int i127 = 1; i127 < i53; i127++) {
                                                                for (int i128 = 0; i128 < i127; i128++) {
                                                                    if (zArr8[i127][i128]) {
                                                                        bpdVar.e(b11);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        int b12 = bpdVar.b();
                                                        for (int i129 = 1; i129 <= b12; i129++) {
                                                            bpdVar.e(8);
                                                        }
                                                        if (bpdVar.g()) {
                                                            bpdVar.c();
                                                            if (bpdVar.g() || bpdVar.g()) {
                                                                bpdVar.d();
                                                            }
                                                            boolean g13 = bpdVar.g();
                                                            boolean g14 = bpdVar.g();
                                                            if (g13 || g14) {
                                                                for (int i130 = 0; i130 < b2; i130++) {
                                                                    for (int i131 = 0; i131 < iArr30[i130]; i131++) {
                                                                        boolean g15 = g13 ? bpdVar.g() : false;
                                                                        boolean g16 = g14 ? bpdVar.g() : false;
                                                                        if (g15) {
                                                                            bpdVar.e(32);
                                                                        }
                                                                        if (g16) {
                                                                            bpdVar.e(18);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            boolean g17 = bpdVar.g();
                                                            int a10 = g17 ? bpdVar.a(4) + 1 : i53;
                                                            ahmz i132 = ahne.i(a10);
                                                            int[] iArr33 = new int[i53];
                                                            for (int i133 = 0; i133 < a10; i133++) {
                                                                bpdVar.e(3);
                                                                int i134 = true != bpdVar.g() ? 2 : 1;
                                                                int a11 = bjn.a(bpdVar.a(8));
                                                                int b13 = bjn.b(bpdVar.a(8));
                                                                bpdVar.e(8);
                                                                i132.g(new abew(a11, i134, b13));
                                                            }
                                                            if (g17 && a10 > 1) {
                                                                for (int i135 = 0; i135 < i53; i135++) {
                                                                    iArr33[i135] = bpdVar.a(4);
                                                                }
                                                            }
                                                            emiVar = new emi((List) i132.f(), iArr33);
                                                        } else {
                                                            emiVar = null;
                                                        }
                                                        cxdVar2 = new cxd(f4, new emi(f5, iArr31, (char[]) null), emiVar3, emiVar);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    bArr = bArr4;
                                }
                            }
                        } else {
                            cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                            i3 = t4;
                            i4 = i52;
                            bArr = bArr4;
                            f2 = f3;
                        }
                    } else {
                        i3 = t4;
                        i4 = i52;
                        bArr = bArr4;
                        f2 = f3;
                        cxdVar2 = new cxd((List) null, emiVar2, (emi) null, (emi) null);
                    }
                    i9 = i41;
                    i10 = i42;
                    i11 = i43;
                    i12 = i44;
                    i13 = i45;
                    i14 = i46;
                    f = f2;
                    i16 = 0;
                    i37 = -1;
                    i51 = 0;
                    i35 = i4 + i3;
                    bnvVar2 = bnvVar;
                    bnvVar2.R(i3);
                    i41 = i9;
                    i42 = i10;
                    i43 = i11;
                    i44 = i12;
                    i45 = i13;
                    i31 = i16;
                    i46 = i14;
                    o = i50;
                    i49 = i51 + 1;
                    o3 = i;
                    o2 = i5;
                    i32 = i6;
                    i36 = i8;
                    bArr4 = bArr;
                    i48 = 63;
                    f3 = f;
                    t3 = i7;
                } else {
                    i = o3;
                    i2 = 32;
                }
                i3 = t4;
                i4 = i52;
                i5 = o2;
                bArr = bArr4;
                i6 = i32;
                i7 = t3;
                float f6 = f3;
                i8 = i36;
                if (i2 != 33) {
                    i9 = i41;
                    i10 = i42;
                    i11 = i43;
                    i12 = i44;
                    i13 = i45;
                    i14 = i46;
                    f = f6;
                    i15 = i4;
                    bArr2 = bArr;
                    if (i2 == 39 && i51 == 0) {
                        i37 = -1;
                        int i136 = (i15 + i3) - 1;
                        while (true) {
                            int i137 = i35 + 6;
                            byte b14 = bArr2[i136];
                            if (b14 == 0) {
                                if (i136 <= i137) {
                                    break;
                                }
                                i136--;
                            } else if (b14 != 0 && i136 > i137) {
                                bpd bpdVar2 = new bpd(bArr2, i137, i136 + 1);
                                for (int i138 = 16; bpdVar2.f(i138); i138 = 16) {
                                    int a12 = bpdVar2.a(8);
                                    int i139 = 0;
                                    while (a12 == 255) {
                                        i139 += 255;
                                        a12 = bpdVar2.a(8);
                                    }
                                    int i140 = i139 + a12;
                                    int a13 = bpdVar2.a(8);
                                    int i141 = 0;
                                    while (a13 == 255) {
                                        i141 += 255;
                                        a13 = bpdVar2.a(8);
                                    }
                                    int i142 = i141 + a13;
                                    if (i142 == 0 || !bpdVar2.f(i142)) {
                                        break;
                                    }
                                    if (i140 == 176) {
                                        int b15 = bpdVar2.b();
                                        boolean g18 = bpdVar2.g();
                                        int b16 = g18 ? bpdVar2.b() : 0;
                                        int b17 = bpdVar2.b();
                                        bArr = bArr2;
                                        int i143 = -1;
                                        int i144 = 0;
                                        while (i144 <= b17) {
                                            i143 = bpdVar2.b();
                                            bpdVar2.b();
                                            i4 = i15;
                                            int a14 = bpdVar2.a(6);
                                            if (a14 != i48) {
                                                bpdVar2.a(a14 == 0 ? Math.max(0, b15 - 30) : Math.max(0, (a14 + b15) - 31));
                                                if (g18) {
                                                    int a15 = bpdVar2.a(6);
                                                    if (a15 != 63) {
                                                        bpdVar2.a(a15 == 0 ? Math.max(0, b16 - 30) : Math.max(0, (a15 + b16) - 31));
                                                    }
                                                }
                                                if (bpdVar2.g()) {
                                                    bpdVar2.e(10);
                                                }
                                                i144++;
                                                i15 = i4;
                                                i48 = 63;
                                            }
                                        }
                                        i4 = i15;
                                        vheVar = new vhe(i143);
                                    } else {
                                        bpdVar2.e(i142 << 3);
                                        i15 = i15;
                                        bArr2 = bArr2;
                                        i48 = 63;
                                    }
                                }
                            }
                        }
                        bArr = bArr2;
                        i4 = i15;
                        vheVar = null;
                        if (vheVar == null || cxdVar2 == null) {
                            i16 = 0;
                        } else {
                            i16 = 0;
                            i40 = vheVar.a == ((yy) ((ahne) cxdVar2.a).get(0)).a ? 4 : 5;
                        }
                        i35 = i4 + i3;
                        bnvVar2 = bnvVar;
                        bnvVar2.R(i3);
                        i41 = i9;
                        i42 = i10;
                        i43 = i11;
                        i44 = i12;
                        i45 = i13;
                        i31 = i16;
                        i46 = i14;
                        o = i50;
                        i49 = i51 + 1;
                        o3 = i;
                        o2 = i5;
                        i32 = i6;
                        i36 = i8;
                        bArr4 = bArr;
                        i48 = 63;
                        f3 = f;
                        t3 = i7;
                    }
                } else if (i51 == 0) {
                    i15 = i4;
                    bArr2 = bArr;
                    boy l = bpa.l(bArr2, i15, i4 + i3, cxdVar2);
                    i47 = l.a + 1;
                    i9 = l.g;
                    i10 = l.h;
                    i38 = l.c + 8;
                    i39 = l.d + 8;
                    i11 = l.k;
                    i12 = l.l;
                    i13 = l.m;
                    f = l.i;
                    i14 = l.j;
                    bow bowVar = l.b;
                    if (bowVar != null) {
                        str = bmy.g(bowVar.a, bowVar.b, bowVar.c, bowVar.d, bowVar.e, bowVar.f);
                    }
                } else {
                    i9 = i41;
                    i10 = i42;
                    i11 = i43;
                    i12 = i44;
                    i13 = i45;
                    i14 = i46;
                    f = f6;
                    i16 = 0;
                    i37 = -1;
                    i35 = i4 + i3;
                    bnvVar2 = bnvVar;
                    bnvVar2.R(i3);
                    i41 = i9;
                    i42 = i10;
                    i43 = i11;
                    i44 = i12;
                    i45 = i13;
                    i31 = i16;
                    i46 = i14;
                    o = i50;
                    i49 = i51 + 1;
                    o3 = i;
                    o2 = i5;
                    i32 = i6;
                    i36 = i8;
                    bArr4 = bArr;
                    i48 = 63;
                    f3 = f;
                    t3 = i7;
                }
                bArr = bArr2;
                i4 = i15;
                i16 = 0;
                i37 = -1;
                i35 = i4 + i3;
                bnvVar2 = bnvVar;
                bnvVar2.R(i3);
                i41 = i9;
                i42 = i10;
                i43 = i11;
                i44 = i12;
                i45 = i13;
                i31 = i16;
                i46 = i14;
                o = i50;
                i49 = i51 + 1;
                o3 = i;
                o2 = i5;
                i32 = i6;
                i36 = i8;
                bArr4 = bArr;
                i48 = 63;
                f3 = f;
                t3 = i7;
            }
            i31 = i31;
            o = o;
            o2 = o2;
            i32 = i32;
            i36++;
            bArr4 = bArr4;
            f3 = f3;
        }
        return new cof(i32 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr4), o + 1, i47, i41, i42, i38, i39, i43, i44, i45, i40, f3, i46, str, cxdVar2);
    }
}
