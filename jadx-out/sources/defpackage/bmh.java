package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bmh {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final int e;
    public final bmf f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public double n;
    private final int o;
    private final int p;
    private final int q;

    public bmh(int i, int i2, float f, float f2, int i3, boolean z) {
        this.o = i;
        this.a = i2;
        this.b = f;
        this.c = f2;
        this.d = i / i3;
        this.p = i / 400;
        int i4 = i / 65;
        this.q = i4;
        this.e = i4 << 1;
        this.f = z ? new bme(this) : new bmg(this);
    }

    private final void d(int i, int i2) {
        bmf bmfVar = this.f;
        bmfVar.j(i2);
        Object c = bmfVar.c();
        Object d = bmfVar.d();
        int i3 = this.h;
        int i4 = this.a;
        System.arraycopy(c, i * i4, d, i3 * i4, i2 * i4);
        this.h += i2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    public final int a() {
        ahxw.bD((~this.h) >>> 31);
        return this.h * this.a * this.f.a();
    }

    public final int b() {
        return this.g * this.a * this.f.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c() {
        int r;
        int i;
        int i2;
        float f;
        double d;
        int i3;
        int i4;
        float f2;
        int i5;
        int i6;
        long j;
        long j2;
        float f3 = this.b;
        float f4 = this.c;
        double d2 = f3 / f4;
        int i7 = this.h;
        int i8 = 1;
        if (d2 > 1.0000100135803223d || d2 < 0.9999899864196777d) {
            int i9 = this.g;
            int i10 = this.e;
            if (i9 >= i10) {
                int i11 = 0;
                while (true) {
                    int i12 = this.l;
                    if (i12 > 0) {
                        int min = Math.min(i10, i12);
                        d(i11, min);
                        this.l -= min;
                        i11 += min;
                        f = f4;
                        d = d2;
                        i = i8;
                        i2 = i10;
                    } else {
                        int i13 = this.o;
                        int i14 = i13 > 4000 ? i13 / 4000 : i8;
                        int i15 = this.a;
                        if (i15 == i8) {
                            if (i14 == i8) {
                                r = this.f.b(i11, this.p, this.q);
                                i15 = i8;
                                bmf bmfVar = this.f;
                                int i16 = !bmfVar.q() ? this.m : r;
                                int i17 = i11 + i16;
                                bmfVar.o();
                                this.m = r;
                                i = i8;
                                i2 = i10;
                                double d3 = i16;
                                if (d2 <= 1.0d) {
                                    double d4 = d2 - 1.0d;
                                    f = f4;
                                    d = d2;
                                    double d5 = this.n;
                                    if (d2 >= 2.0d) {
                                        double d6 = (d3 / d4) + d5;
                                        i4 = (int) Math.round(d6);
                                        this.n = d6 - i4;
                                    } else {
                                        double d7 = ((d3 * (2.0d - d)) / d4) + d5;
                                        int round = (int) Math.round(d7);
                                        this.l = round;
                                        this.n = d7 - round;
                                        i4 = i16;
                                    }
                                    bmfVar.j(i4);
                                    bmfVar.n(i4, i15, this.h, i11, i17);
                                    this.h += i4;
                                    i11 += i16 + i4;
                                } else {
                                    f = f4;
                                    d = d2;
                                    double d8 = 1.0d - d;
                                    double d9 = this.n;
                                    if (d < 0.5d) {
                                        double d10 = ((d3 * d) / d8) + d9;
                                        i3 = (int) Math.round(d10);
                                        this.n = d10 - i3;
                                    } else {
                                        double d11 = ((d3 * ((d + d) - 1.0d)) / d8) + d9;
                                        int round2 = (int) Math.round(d11);
                                        this.l = round2;
                                        this.n = d11 - round2;
                                        i3 = i16;
                                    }
                                    int i18 = i16 + i3;
                                    bmfVar.j(i18);
                                    System.arraycopy(bmfVar.c(), i11 * i15, bmfVar.d(), this.h * i15, i16 * i15);
                                    int i19 = i11;
                                    bmfVar.n(i3, i15, this.h + i16, i17, i19);
                                    this.h += i18;
                                    i11 = i19 + i3;
                                }
                            } else {
                                i15 = i8;
                            }
                        }
                        bmf bmfVar2 = this.f;
                        bmfVar2.h(i11, i14);
                        int i20 = this.p;
                        int i21 = this.q;
                        r = bmfVar2.r(i20 / i14, i21 / i14);
                        if (i14 != i8) {
                            int i22 = r * i14;
                            int i23 = i14 << 2;
                            int i24 = i22 - i23;
                            if (i24 < i20) {
                                i24 = i20;
                            }
                            int i25 = i22 + i23;
                            if (i25 > i21) {
                                i25 = i21;
                            }
                            if (i15 == i8) {
                                r = bmfVar2.b(i11, i24, i25);
                            } else {
                                bmfVar2.h(i11, i8);
                                r = bmfVar2.r(i24, i25);
                            }
                        }
                        bmf bmfVar3 = this.f;
                        if (!bmfVar3.q()) {
                        }
                        int i172 = i11 + i16;
                        bmfVar3.o();
                        this.m = r;
                        i = i8;
                        i2 = i10;
                        double d32 = i16;
                        if (d2 <= 1.0d) {
                        }
                    }
                    if (i11 + i2 > i9) {
                        break;
                    }
                    i8 = i;
                    i10 = i2;
                    f4 = f;
                    d2 = d;
                }
                int i26 = this.g - i11;
                bmf bmfVar4 = this.f;
                int i27 = this.a;
                System.arraycopy(bmfVar4.c(), i11 * i27, bmfVar4.c(), 0, i27 * i26);
                this.g = i26;
                f2 = this.d * f;
                if (f2 != 1.0f || this.h == i7) {
                }
                int i28 = this.o;
                long j3 = i28;
                long j4 = (long) (i28 / f2);
                while (j4 != 0 && j3 != 0 && j4 % 2 == 0 && j3 % 2 == 0) {
                    j4 /= 2;
                    j3 /= 2;
                }
                int i29 = this.h - i7;
                bmf bmfVar5 = this.f;
                bmfVar5.k(i29);
                int i30 = this.a;
                System.arraycopy(bmfVar5.d(), i7 * i30, bmfVar5.e(), this.i * i30, i29 * i30);
                this.h = i7;
                this.i += i29;
                int i31 = 0;
                while (true) {
                    i5 = this.i - 1;
                    if (i31 >= i5) {
                        break;
                    }
                    while (true) {
                        i6 = this.j + i;
                        j = i6;
                        long j5 = j * j4;
                        j2 = this.k;
                        if (j5 <= j2 * j3) {
                            break;
                        }
                        bmfVar5.j(i);
                        bmfVar5.m(i31, j3, j4);
                        this.k += i;
                        this.h += i;
                    }
                    this.j = i6;
                    if (j == j3) {
                        this.j = 0;
                        ahxw.bD(j2 == j4 ? i : 0);
                        this.k = 0;
                    }
                    i31++;
                }
                if (i5 != 0) {
                    System.arraycopy(bmfVar5.e(), i5 * i30, bmfVar5.e(), 0, (this.i - i5) * i30);
                    this.i -= i5;
                    return;
                }
                return;
            }
        } else {
            d(0, this.g);
            this.g = 0;
        }
        f = f4;
        i = 1;
        f2 = this.d * f;
        if (f2 != 1.0f) {
        }
    }
}
