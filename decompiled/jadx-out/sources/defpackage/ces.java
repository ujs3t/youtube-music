package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ces implements cfq, cfp {
    public static final cgv a = new ceq();
    public final cfq b;
    public long c;
    long d;
    long e;
    public ceu f;
    public boolean g;
    private final boolean h;
    private cfp i;
    private cer[] j = new cer[0];
    private long k;
    private boolean l;

    public ces(cfq cfqVar, boolean z, long j, long j2, boolean z2) {
        this.b = cfqVar;
        this.k = true != z ? -9223372036854775807L : j;
        this.c = -9223372036854775807L;
        this.h = z2 || bjv.c(5);
        k(j, j2);
    }

    public static void s(bus busVar, long j, long j2) {
        Object obj = busVar.b;
        obj.getClass();
        bjx bjxVar = (bjx) obj;
        int i = bjxVar.M;
        if (i == 0) {
            if (bjxVar.N == 0) {
                return;
            } else {
                i = 0;
            }
        }
        if (j != 0) {
            i = 0;
        }
        int i2 = j2 == Long.MIN_VALUE ? bjxVar.N : 0;
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.K = i;
        bjwVar.L = i2;
        busVar.b = new bjx(bjwVar);
    }

    private static long u(long j, long j2, long j3) {
        long max = Math.max(j, j2);
        return j3 != Long.MIN_VALUE ? Math.min(max, j3) : max;
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        long j2 = this.d;
        if (j == j2) {
            return j2;
        }
        long j3 = bvtVar.d;
        long w = boj.w(j3, 0L, j - j2);
        long j4 = bvtVar.e;
        long j5 = this.e;
        long w2 = boj.w(j4, 0L, j5 == Long.MIN_VALUE ? Long.MAX_VALUE : j5 - j);
        if (w != j3 || w2 != j4) {
            bvtVar = new bvt(w, w2);
        }
        return this.b.a(j, bvtVar);
    }

    @Override // defpackage.cgx
    public final /* bridge */ /* synthetic */ void b(cgy cgyVar) {
        cfp cfpVar = this.i;
        cfpVar.getClass();
        cfpVar.b(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        long d = this.b.d();
        if (this.g) {
            long j = this.e;
            if (j == Long.MIN_VALUE) {
                return d;
            }
            if (d != Long.MIN_VALUE) {
                return Math.min(j, d);
            }
        } else if (d != Long.MIN_VALUE) {
            long j2 = this.e;
            if (j2 == Long.MIN_VALUE || d < j2) {
                return d;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final long e() {
        if (t()) {
            long j = this.k;
            this.k = -9223372036854775807L;
            this.c = j;
            long e = e();
            return e != -9223372036854775807L ? e : j;
        }
        this.k = -9223372036854775807L;
        long e2 = this.b.e();
        if (e2 != -9223372036854775807L) {
            long u = u(e2, this.d, this.e);
            if (u != this.c) {
                this.c = u;
                return u;
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        this.k = -9223372036854775807L;
        for (cer cerVar : this.j) {
            if (cerVar != null) {
                cerVar.c = -9223372036854775807L;
            }
        }
        return u(this.b.f(j), this.d, this.e);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x007d, code lost:
    
        if (defpackage.bkr.h(r8.q, r8.l) != false) goto L32;
     */
    @Override // defpackage.cfq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        cjb cjbVar;
        int length = cgwVarArr.length;
        this.j = new cer[length];
        cgw[] cgwVarArr2 = new cgw[length];
        int i = 0;
        while (true) {
            cgw cgwVar = null;
            if (i >= length) {
                break;
            }
            cer[] cerVarArr = this.j;
            cer cerVar = (cer) cgwVarArr[i];
            cerVarArr[i] = cerVar;
            if (cerVar != null) {
                cgwVar = cerVar.a;
            }
            cgwVarArr2[i] = cgwVar;
            i++;
        }
        long g = this.b.g(cjbVarArr, zArr, cgwVarArr2, zArr2, j);
        long u = u(g, j, this.e);
        int i2 = 0;
        boolean z = false;
        while (true) {
            boolean z2 = true;
            if (i2 >= length) {
                break;
            }
            cgw cgwVar2 = cgwVarArr2[i2];
            cer[] cerVarArr2 = this.j;
            if (cgwVar2 == null) {
                cerVarArr2[i2] = null;
            } else {
                cer cerVar2 = cerVarArr2[i2];
                if (cerVar2 == null || cerVar2.a != cgwVar2) {
                    if (this.k != -9223372036854775807L) {
                        if (g >= j) {
                            if (g != 0 && (cjbVar = cjbVarArr[i2]) != null) {
                                bjx c = cjbVar.c();
                            }
                        }
                        cerVarArr2 = this.j;
                        cgw cgwVar3 = cgwVarArr2[i2];
                        cgwVar3.getClass();
                        cerVarArr2[i2] = new cer(this, cgwVar3, z2);
                        z |= z2;
                    }
                    z2 = false;
                    cerVarArr2 = this.j;
                    cgw cgwVar32 = cgwVarArr2[i2];
                    cgwVar32.getClass();
                    cerVarArr2[i2] = new cer(this, cgwVar32, z2);
                    z |= z2;
                } else if (this.k != -9223372036854775807L) {
                    z |= cerVar2.b;
                }
            }
            cgwVarArr[i2] = cerVarArr2[i2];
            i2++;
        }
        this.k = true != z ? -9223372036854775807L : u;
        return u;
    }

    @Override // defpackage.cfp
    public final void gT(cfq cfqVar) {
        if (this.f == null) {
            cfp cfpVar = this.i;
            cfpVar.getClass();
            cfpVar.gT(this);
        }
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        long gX = this.b.gX();
        if (this.g) {
            long j = this.e;
            if (j == Long.MIN_VALUE) {
                return gX;
            }
            if (gX != Long.MIN_VALUE) {
                return Math.min(j, gX);
            }
        } else if (gX != Long.MIN_VALUE) {
            long j2 = this.e;
            if (j2 == Long.MIN_VALUE || gX < j2) {
                return gX;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final /* synthetic */ long h(long j) {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final chh i() {
        return this.b.i();
    }

    @Override // defpackage.cfq
    public final void j() {
        ceu ceuVar = this.f;
        if (ceuVar != null) {
            throw ceuVar;
        }
        this.b.j();
    }

    public final void k(long j, long j2) {
        this.d = j;
        this.e = j2;
        if (this.h) {
            long h = this.b.h(j2);
            if (h != Long.MIN_VALUE && h != j2) {
                throw new IllegalStateException(ahxw.bt("Period updating end positions not supported, %s!=%s", Long.valueOf(h), Long.valueOf(j2)));
            }
            this.g = h == j2;
        }
        for (cer cerVar : this.j) {
            if (cerVar != null) {
                long j3 = cerVar.c;
                if (j3 != -9223372036854775807L && (j2 == Long.MIN_VALUE || j2 > j3)) {
                    cerVar.c = -9223372036854775807L;
                }
            }
        }
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        this.i = cfpVar;
        this.b.l(this, j);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
        this.b.m(j);
    }

    @Override // defpackage.cfq
    public final void n() {
        this.l = true;
        this.b.n();
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        return this.b.o(buwVar);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        return this.b.p();
    }

    @Override // defpackage.cfq
    public final boolean q() {
        return this.b.q();
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        this.b.r(j);
    }

    final boolean t() {
        return (this.l || this.k == -9223372036854775807L) ? false : true;
    }
}
