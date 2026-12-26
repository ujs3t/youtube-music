package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cww implements cxk {
    public int b;
    private final cwf c;
    private int d;
    private boolean e;
    private boolean f;
    private boolean g;
    private int h;
    private boolean i;
    private long j;
    private oax k;
    private final djv l = new djv(new byte[10], (byte[]) null);
    public int a = 0;

    public cww(cwf cwfVar) {
        this.c = cwfVar;
    }

    private final void d(int i) {
        this.a = i;
        this.d = 0;
    }

    private final boolean e(bnv bnvVar, byte[] bArr, int i) {
        int min = Math.min(bnvVar.e(), i - this.d);
        if (min <= 0) {
            return true;
        }
        if (bArr == null) {
            bnvVar.R(min);
        } else {
            bnvVar.L(bArr, this.d, min);
        }
        int i2 = this.d + min;
        this.d = i2;
        return i2 == i;
    }

    @Override // defpackage.cxk
    public final void a(bnv bnvVar, int i) {
        int i2;
        int i3;
        long j;
        long j2;
        long j3;
        this.k.getClass();
        int i4 = -1;
        int i5 = 2;
        if ((i & 1) != 0) {
            int i6 = this.a;
            if (i6 != 0 && i6 != 1) {
                if (i6 != 2) {
                    int i7 = this.b;
                    if (i7 != -1) {
                        bnr.e("PesReader", a.cC(i7, "Unexpected start indicator: expected ", " more bytes"));
                    }
                    this.c.d();
                } else {
                    bnr.e("PesReader", "Unexpected start indicator reading extended header");
                }
            }
            if (bnvVar.d == 0) {
                this.c.c();
            }
            d(1);
        }
        int i8 = i;
        while (bnvVar.e() > 0) {
            int i9 = this.a;
            if (i9 != 0) {
                if (i9 != 1) {
                    if (i9 != i5) {
                        int e = bnvVar.e();
                        int i10 = this.b;
                        int i11 = i10 != i4 ? e - i10 : 0;
                        if (i11 > 0) {
                            e -= i11;
                            bnvVar.P(bnvVar.c + e);
                        }
                        cwf cwfVar = this.c;
                        cwfVar.a(bnvVar);
                        int i12 = this.b;
                        if (i12 != i4) {
                            int i13 = i12 - e;
                            this.b = i13;
                            if (i13 == 0) {
                                cwfVar.d();
                                d(1);
                            }
                        }
                    } else {
                        int min = Math.min(10, this.h);
                        djv djvVar = this.l;
                        if (e(bnvVar, (byte[]) djvVar.c, min) && e(bnvVar, null, this.h)) {
                            djvVar.q(0);
                            this.j = -9223372036854775807L;
                            if (this.e) {
                                djvVar.s(4);
                                long i14 = djvVar.i(3);
                                djvVar.s(1);
                                j = -9223372036854775807L;
                                int i15 = djvVar.i(15) << 15;
                                djvVar.s(1);
                                long i16 = djvVar.i(15);
                                djvVar.s(1);
                                if (this.g || !this.f) {
                                    j3 = i14;
                                } else {
                                    djvVar.s(4);
                                    j3 = i14;
                                    long i17 = djvVar.i(3) << 30;
                                    djvVar.s(1);
                                    int i18 = djvVar.i(15) << 15;
                                    djvVar.s(1);
                                    long i19 = djvVar.i(15);
                                    djvVar.s(1);
                                    if (this.k.b(i17 | i18 | i19) != -9223372036854775807L) {
                                        this.g = true;
                                    }
                                }
                                j2 = this.k.b((j3 << 30) | i15 | i16);
                                this.j = j2;
                            } else {
                                j = -9223372036854775807L;
                                j2 = -9223372036854775807L;
                            }
                            if (j2 != j || this.k.j()) {
                                i8 |= true != this.i ? 0 : 4;
                                this.c.e(this.j, i8);
                                d(3);
                            } else {
                                d(0);
                            }
                            i3 = -1;
                            i2 = 2;
                        }
                    }
                    i2 = i5;
                    i3 = i4;
                } else {
                    djv djvVar2 = this.l;
                    if (e(bnvVar, (byte[]) djvVar2.c, 9)) {
                        int i20 = 0;
                        djvVar2.q(0);
                        int i21 = djvVar2.i(24);
                        if (i21 != 1) {
                            bnr.e("PesReader", a.cB(i21, "Unexpected start code prefix: "));
                            this.b = -1;
                            i3 = -1;
                            i2 = 2;
                        } else {
                            djvVar2.s(8);
                            int i22 = djvVar2.i(16);
                            djvVar2.s(5);
                            this.i = djvVar2.u();
                            i2 = 2;
                            djvVar2.s(2);
                            this.e = djvVar2.u();
                            this.f = djvVar2.u();
                            djvVar2.s(6);
                            int i23 = djvVar2.i(8);
                            this.h = i23;
                            i3 = -1;
                            if (i22 == 0) {
                                this.b = -1;
                            } else {
                                int i24 = (i22 - 3) - i23;
                                this.b = i24;
                                if (i24 < 0) {
                                    bnr.e("PesReader", a.cB(i24, "Found negative packet payload size: "));
                                    this.b = -1;
                                }
                            }
                            i20 = 2;
                        }
                        d(i20);
                    }
                    i3 = -1;
                    i2 = 2;
                }
            } else {
                i2 = i5;
                i3 = i4;
                bnvVar.R(bnvVar.e());
            }
            i4 = i3;
            i5 = i2;
        }
    }

    @Override // defpackage.cxk
    public final void b() {
        this.a = 0;
        this.d = 0;
        this.g = false;
        this.c.f();
    }

    @Override // defpackage.cxk
    public final void c(oax oaxVar, cnx cnxVar, cxj cxjVar) {
        this.k = oaxVar;
        this.c.b(cnxVar, cxjVar);
    }
}
