package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class chf implements cfq, cfp {
    public final cfq a;
    public long b;
    private cfp c;

    public chf(cfq cfqVar, long j) {
        this.a = cfqVar;
        this.b = j;
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        return this.a.a(j - this.b, bvtVar) + this.b;
    }

    @Override // defpackage.cgx
    public final /* bridge */ /* synthetic */ void b(cgy cgyVar) {
        cfp cfpVar = this.c;
        cfpVar.getClass();
        cfpVar.b(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        long d = this.a.d();
        if (d != Long.MIN_VALUE) {
            return this.b + d;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final long e() {
        long e = this.a.e();
        if (e != -9223372036854775807L) {
            return this.b + e;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        return this.a.f(j - this.b) + this.b;
    }

    @Override // defpackage.cfq
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        int length = cgwVarArr.length;
        cgw[] cgwVarArr2 = new cgw[length];
        int i = 0;
        while (true) {
            cgw cgwVar = null;
            if (i >= length) {
                break;
            }
            che cheVar = (che) cgwVarArr[i];
            if (cheVar != null) {
                cgwVar = cheVar.a;
            }
            cgwVarArr2[i] = cgwVar;
            i++;
        }
        long g = this.a.g(cjbVarArr, zArr, cgwVarArr2, zArr2, j - this.b);
        for (int i2 = 0; i2 < length; i2++) {
            cgw cgwVar2 = cgwVarArr2[i2];
            if (cgwVar2 == null) {
                cgwVarArr[i2] = null;
            } else {
                cgw cgwVar3 = cgwVarArr[i2];
                if (cgwVar3 == null || ((che) cgwVar3).a != cgwVar2) {
                    cgwVarArr[i2] = new che(this, cgwVar2);
                }
            }
        }
        return g + this.b;
    }

    @Override // defpackage.cfp
    public final void gT(cfq cfqVar) {
        cfp cfpVar = this.c;
        cfpVar.getClass();
        cfpVar.gT(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        long gX = this.a.gX();
        if (gX != Long.MIN_VALUE) {
            return this.b + gX;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final long h(long j) {
        long h = this.a.h(j == Long.MIN_VALUE ? Long.MIN_VALUE : j - this.b);
        if (h != Long.MIN_VALUE) {
            return this.b + h;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final chh i() {
        return this.a.i();
    }

    @Override // defpackage.cfq
    public final void j() {
        this.a.j();
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        this.c = cfpVar;
        this.a.l(this, j - this.b);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
        this.a.m(j - this.b);
    }

    @Override // defpackage.cfq
    public final void n() {
        int i = boj.a;
        this.a.n();
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        buv buvVar = new buv(buwVar);
        buvVar.a = buwVar.a - this.b;
        return this.a.o(new buw(buvVar));
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        return this.a.p();
    }

    @Override // defpackage.cfq
    public final boolean q() {
        return this.a.q();
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        this.a.r(j - this.b);
    }
}
