package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ctn extends ctm {
    cxd a;
    private int q;
    private boolean r;
    private cxp s;
    private zl t;

    @Override // defpackage.ctm
    protected final long a(bnv bnvVar) {
        byte b = bnvVar.b[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        cxd cxdVar = this.a;
        cxdVar.getClass();
        boolean z = ((addm[]) cxdVar.d)[(b >> 1) & (255 >>> (8 - aoa.c(r4.length - 1)))].a;
        Object obj = cxdVar.b;
        int i = z ? ((cxp) obj).a : ((cxp) obj).g;
        int i2 = this.r ? (this.q + i) / 4 : 0;
        int f = bnvVar.f();
        int i3 = bnvVar.d + 4;
        if (f < i3) {
            bnvVar.N(Arrays.copyOf(bnvVar.b, i3));
        } else {
            bnvVar.P(i3);
        }
        long j = i2;
        byte[] bArr = bnvVar.b;
        int i4 = bnvVar.d;
        bArr[i4 - 4] = (byte) (j & 255);
        bArr[i4 - 3] = (byte) ((j >>> 8) & 255);
        bArr[i4 - 2] = (byte) ((j >>> 16) & 255);
        bArr[i4 - 1] = (byte) ((j >>> 24) & 255);
        this.r = true;
        this.q = i;
        return j;
    }

    @Override // defpackage.ctm
    protected final void b(boolean z) {
        super.b(z);
        if (z) {
            this.a = null;
            this.s = null;
            this.t = null;
        }
        this.q = 0;
        this.r = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v37 */
    @Override // defpackage.ctm
    protected final boolean c(bnv bnvVar, long j, ixu ixuVar) {
        cxd cxdVar;
        int i;
        if (this.a != null) {
            ixuVar.a.getClass();
            return false;
        }
        cxp cxpVar = this.s;
        int i2 = 4;
        boolean z = true;
        if (cxpVar == null) {
            aoa.d(1, bnvVar, false);
            bnvVar.l();
            int o = bnvVar.o();
            int l = bnvVar.l();
            int k = bnvVar.k();
            if (k <= 0) {
                k = -1;
            }
            int k2 = bnvVar.k();
            if (k2 <= 0) {
                k2 = -1;
            }
            bnvVar.k();
            int o2 = bnvVar.o();
            int pow = (int) Math.pow(2.0d, o2 & 15);
            int pow2 = (int) Math.pow(2.0d, (o2 & 240) >> 4);
            bnvVar.o();
            this.s = new cxp(o, l, k, k2, pow, pow2, Arrays.copyOf(bnvVar.b, bnvVar.d));
        } else {
            zl zlVar = this.t;
            if (zlVar == null) {
                this.t = aoa.j(bnvVar, true, true);
            } else {
                int i3 = bnvVar.d;
                byte[] bArr = new byte[i3];
                System.arraycopy(bnvVar.b, 0, bArr, 0, i3);
                int i4 = cxpVar.c;
                int i5 = 5;
                aoa.d(5, bnvVar, false);
                int o3 = bnvVar.o() + 1;
                bph bphVar = new bph(bnvVar.b);
                int i6 = 3;
                bphVar.b(bnvVar.c << 3);
                int i7 = 0;
                while (true) {
                    int i8 = 2;
                    int i9 = i6;
                    int i10 = 16;
                    if (i7 >= o3) {
                        boolean z2 = z;
                        int i11 = 6;
                        int a = bphVar.a(6) + (z2 ? 1 : 0);
                        for (int i12 = 0; i12 < a; i12++) {
                            if (bphVar.a(16) != 0) {
                                throw new bks("placeholder of time domain transforms not zeroed out", null, z2, z2 ? 1 : 0);
                            }
                        }
                        int a2 = bphVar.a(6) + (z2 ? 1 : 0);
                        int i13 = 0;
                        ?? r7 = z2;
                        while (i13 < a2) {
                            int a3 = bphVar.a(i10);
                            if (a3 == 0) {
                                int i14 = 8;
                                bphVar.b(8);
                                bphVar.b(16);
                                bphVar.b(16);
                                bphVar.b(6);
                                bphVar.b(8);
                                int a4 = bphVar.a(4) + r7;
                                int i15 = 0;
                                while (i15 < a4) {
                                    bphVar.b(i14);
                                    i15++;
                                    i14 = 8;
                                }
                            } else {
                                if (a3 != r7) {
                                    throw new bks(a.cB(a3, "floor type greater than 1 not decodable: "), null, true, 1);
                                }
                                int a5 = bphVar.a(5);
                                int[] iArr = new int[a5];
                                int i16 = -1;
                                for (int i17 = 0; i17 < a5; i17++) {
                                    int a6 = bphVar.a(i2);
                                    iArr[i17] = a6;
                                    if (a6 > i16) {
                                        i16 = a6;
                                    }
                                }
                                int i18 = i16 + 1;
                                int[] iArr2 = new int[i18];
                                int i19 = 0;
                                while (i19 < i18) {
                                    iArr2[i19] = bphVar.a(i9) + 1;
                                    int a7 = bphVar.a(i8);
                                    if (a7 > 0) {
                                        bphVar.b(8);
                                    }
                                    int[] iArr3 = iArr2;
                                    int i20 = 0;
                                    for (int i21 = 1; i20 < (i21 << a7); i21 = 1) {
                                        bphVar.b(8);
                                        i20++;
                                    }
                                    i19++;
                                    iArr2 = iArr3;
                                    i9 = 3;
                                    i8 = 2;
                                }
                                int[] iArr4 = iArr2;
                                bphVar.b(i8);
                                int a8 = bphVar.a(4);
                                int i22 = 0;
                                int i23 = 0;
                                for (int i24 = 0; i24 < a5; i24++) {
                                    i22 += iArr4[iArr[i24]];
                                    while (i23 < i22) {
                                        bphVar.b(a8);
                                        i23++;
                                    }
                                }
                            }
                            i13++;
                            i9 = 3;
                            i11 = 6;
                            i8 = 2;
                            i2 = 4;
                            r7 = 1;
                            i10 = 16;
                        }
                        int i25 = i11;
                        int i26 = 1;
                        int a9 = bphVar.a(i25) + 1;
                        int i27 = 0;
                        while (i27 < a9) {
                            if (bphVar.a(16) > 2) {
                                throw new bks("residueType greater than 2 is not decodable", null, true, 1);
                            }
                            bphVar.b(24);
                            bphVar.b(24);
                            bphVar.b(24);
                            int a10 = bphVar.a(i25) + 1;
                            bphVar.b(8);
                            int[] iArr5 = new int[a10];
                            for (int i28 = 0; i28 < a10; i28++) {
                                iArr5[i28] = ((bphVar.c() ? bphVar.a(5) : 0) << 3) + bphVar.a(3);
                            }
                            for (int i29 = 0; i29 < a10; i29++) {
                                int i30 = 0;
                                for (int i31 = 8; i30 < i31; i31 = 8) {
                                    if ((iArr5[i29] & (1 << i30)) != 0) {
                                        bphVar.b(i31);
                                    }
                                    i30++;
                                }
                            }
                            i27++;
                            i25 = 6;
                            i26 = 1;
                        }
                        int a11 = bphVar.a(i25) + i26;
                        for (int i32 = 0; i32 < a11; i32++) {
                            int a12 = bphVar.a(16);
                            if (a12 != 0) {
                                bnr.c("VorbisUtil", a.cB(a12, "mapping type other than 0 not supported: "));
                            } else {
                                int a13 = bphVar.c() ? bphVar.a(4) + 1 : 1;
                                if (bphVar.c()) {
                                    int a14 = bphVar.a(8) + 1;
                                    for (int i33 = 0; i33 < a14; i33++) {
                                        int i34 = i4 - 1;
                                        bphVar.b(aoa.c(i34));
                                        bphVar.b(aoa.c(i34));
                                    }
                                }
                                if (bphVar.a(2) != 0) {
                                    throw new bks("to reserved bits must be zero after mapping coupling steps", null, true, 1);
                                }
                                if (a13 > 1) {
                                    for (int i35 = 0; i35 < i4; i35++) {
                                        bphVar.b(4);
                                    }
                                }
                                for (int i36 = 0; i36 < a13; i36++) {
                                    bphVar.b(8);
                                    bphVar.b(8);
                                    bphVar.b(8);
                                }
                            }
                        }
                        int a15 = bphVar.a(6) + 1;
                        addm[] addmVarArr = new addm[a15];
                        for (int i37 = 0; i37 < a15; i37++) {
                            boolean c = bphVar.c();
                            bphVar.a(16);
                            bphVar.a(16);
                            bphVar.a(8);
                            addmVarArr[i37] = new addm(c);
                        }
                        if (!bphVar.c()) {
                            throw new bks("framing bit after modes not set as expected", null, true, 1);
                        }
                        cxdVar = new cxd(cxpVar, zlVar, bArr, addmVarArr);
                    } else {
                        if (bphVar.a(24) != 5653314) {
                            throw new bks("expected code book to start with [0x56, 0x43, 0x42] at " + ((bphVar.a << 3) + bphVar.b), null, true, 1);
                        }
                        int a16 = bphVar.a(16);
                        int a17 = bphVar.a(24);
                        if (bphVar.c()) {
                            bphVar.b(i5);
                            for (int i38 = 0; i38 < a17; i38 += bphVar.a(aoa.c(a17 - i38))) {
                            }
                        } else {
                            boolean c2 = bphVar.c();
                            for (int i39 = 0; i39 < a17; i39++) {
                                if (!c2) {
                                    bphVar.b(i5);
                                } else if (bphVar.c()) {
                                    bphVar.b(i5);
                                }
                            }
                        }
                        int a18 = bphVar.a(4);
                        if (a18 > 2) {
                            throw new bks(a.cB(a18, "lookup type greater than 2 not decodable: "), null, true, 1);
                        }
                        if (a18 != 1) {
                            if (a18 == 2) {
                                a18 = 2;
                            } else {
                                i = o3;
                                i7++;
                                i6 = i9;
                                o3 = i;
                                z = true;
                                i5 = 5;
                            }
                        }
                        bphVar.b(32);
                        bphVar.b(32);
                        int a19 = bphVar.a(4) + 1;
                        bphVar.b(1);
                        i = o3;
                        bphVar.b((int) ((a18 == 1 ? a16 != 0 ? (long) Math.floor(Math.pow(a17, 1.0d / a16)) : 0L : a16 * a17) * a19));
                        i7++;
                        i6 = i9;
                        o3 = i;
                        z = true;
                        i5 = 5;
                    }
                }
            }
        }
        cxdVar = null;
        this.a = cxdVar;
        if (cxdVar != null) {
            ArrayList arrayList = new ArrayList();
            cxp cxpVar2 = (cxp) cxdVar.b;
            arrayList.add(cxpVar2.f);
            Object obj = cxdVar.a;
            arrayList.add(obj);
            Object obj2 = cxdVar.c;
            obj2.getClass();
            bkq a20 = cox.a(ahne.p((Object[]) ((zl) obj2).a));
            bjw bjwVar = new bjw();
            bjwVar.a("audio/ogg");
            bjwVar.e("audio/vorbis");
            bjwVar.i = cxpVar2.d;
            bjwVar.j = cxpVar2.e;
            bjwVar.G = cxpVar2.c;
            bjwVar.I = cxpVar2.b;
            bjwVar.r = arrayList;
            bjwVar.l = a20;
            ixuVar.a = new bjx(bjwVar);
            this.t = null;
            this.a = new cxd(cxpVar2, (zl) null, (byte[]) obj, (addm[]) cxdVar.d);
        }
        return true;
    }

    @Override // defpackage.ctm
    protected final void h(long j) {
        super.h(j);
        this.r = j != 0;
        cxp cxpVar = this.s;
        this.q = cxpVar != null ? cxpVar.g : 0;
    }
}
