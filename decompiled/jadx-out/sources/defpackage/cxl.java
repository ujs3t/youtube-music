package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cxl implements cxm {
    private static final int[] a = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    private static final int[] b = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, 173, 190, 209, 230, 253, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    private final cnx c;
    private final cow d;
    private final cxp e;
    private final int f;
    private final byte[] g;
    private final bnv h;
    private final int i;
    private final bjx j;
    private int k;
    private long l;
    private int m;
    private long n;

    public cxl(cnx cnxVar, cow cowVar, cxp cxpVar) {
        this.c = cnxVar;
        this.d = cowVar;
        this.e = cxpVar;
        int max = Math.max(1, cxpVar.c / 10);
        this.i = max;
        bnv bnvVar = new bnv(cxpVar.f);
        bnvVar.m();
        int m = bnvVar.m();
        this.f = m;
        int i = cxpVar.b;
        int i2 = (((cxpVar.d - (i << 2)) << 3) / (cxpVar.e * i)) + 1;
        if (m != i2) {
            throw new bks(a.cD(m, i2, "Expected frames per block: ", "; got: "), null, true, 1);
        }
        int c = boj.c(max, m);
        this.g = new byte[cxpVar.d * c];
        this.h = new bnv(c * (m << 1) * i);
        int i3 = ((cxpVar.c * cxpVar.d) << 3) / m;
        bjw bjwVar = new bjw();
        bjwVar.e("audio/raw");
        bjwVar.i = i3;
        bjwVar.j = i3;
        bjwVar.p = (max << 1) * i;
        bjwVar.G = cxpVar.b;
        bjwVar.H = ajn.c(cxpVar.g);
        bjwVar.I = cxpVar.c;
        bjwVar.J = 2;
        this.j = new bjx(bjwVar);
    }

    private final int d(int i) {
        return i / (this.e.b << 1);
    }

    private final int e(int i) {
        return (i << 1) * this.e.b;
    }

    private final void f(int i) {
        long H = this.l + boj.H(this.n, 1000000L, this.e.c);
        int e = e(i);
        this.d.e(H, 1, e, this.m - e, null);
        this.n += i;
        this.m -= e;
    }

    @Override // defpackage.cxm
    public final void a(int i, long j) {
        this.c.B(new cxr(this.e, this.f, i, j));
        cow cowVar = this.d;
        cowVar.b(this.j);
        cowVar.f();
    }

    @Override // defpackage.cxm
    public final void b(long j) {
        this.k = 0;
        this.l = j;
        this.m = 0;
        this.n = 0L;
    }

    @Override // defpackage.cxm
    public final boolean c(cnw cnwVar, long j) {
        int d;
        int d2 = d(this.m);
        int i = this.i;
        int i2 = this.f;
        int c = boj.c(i - d2, i2);
        cxp cxpVar = this.e;
        int i3 = cxpVar.d;
        int i4 = c * i3;
        boolean z = j == 0;
        while (!z) {
            if (this.k >= i4) {
                break;
            }
            int a2 = cnwVar.a(this.g, this.k, (int) Math.min(i4 - r11, j));
            if (a2 == -1) {
                z = true;
            } else {
                this.k += a2;
            }
        }
        int i5 = this.k / i3;
        if (i5 > 0) {
            byte[] bArr = this.g;
            bnv bnvVar = this.h;
            for (int i6 = 0; i6 < i5; i6++) {
                int i7 = 0;
                while (true) {
                    int i8 = cxpVar.b;
                    if (i7 < i8) {
                        byte[] bArr2 = bnvVar.b;
                        int i9 = (i3 / i8) - 4;
                        int i10 = (i6 * i3) + (i7 << 2);
                        int i11 = bArr[i10 + 1] & 255;
                        int i12 = bArr[i10] & 255;
                        int i13 = i5;
                        byte[] bArr3 = bArr;
                        int min = Math.min(bArr[i10 + 2] & 255, 88);
                        int[] iArr = b;
                        int i14 = iArr[min];
                        int i15 = (short) ((i11 << 8) | i12);
                        int i16 = (((i6 * i2) * i8) + i7) << 1;
                        bArr2[i16] = (byte) (i15 & 255);
                        bArr2[i16 + 1] = (byte) (i15 >> 8);
                        for (int i17 = 0; i17 < (i9 << 1); i17++) {
                            byte b2 = bArr3[(i8 << 2) + i10 + (((i17 / 8) * i8) << 2) + ((i17 / 2) % 4)];
                            int i18 = i17 % 2 == 0 ? b2 & 15 : (b2 & 255) >> 4;
                            int i19 = ((((i18 & 7) << 1) + 1) * i14) >> 3;
                            if ((i18 & 8) != 0) {
                                i19 = -i19;
                            }
                            i16 += i8 << 1;
                            i15 = boj.d(i15 + i19, -32768, 32767);
                            bArr2[i16] = (byte) (i15 & 255);
                            bArr2[i16 + 1] = (byte) (i15 >> 8);
                            min = boj.d(min + a[i18], 0, 88);
                            i14 = iArr[min];
                        }
                        i7++;
                        bArr = bArr3;
                        i5 = i13;
                    }
                }
            }
            int i20 = i5;
            int e = e(i2 * i20);
            bnvVar.Q(0);
            bnvVar.P(e);
            this.k -= i20 * i3;
            int i21 = bnvVar.d;
            this.d.c(bnvVar, i21);
            int i22 = this.m + i21;
            this.m = i22;
            if (d(i22) >= i) {
                f(i);
            }
        }
        if (z && (d = d(this.m)) > 0) {
            f(d);
        }
        return z;
    }
}
