package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cfk implements cfq, cfp {
    public final cfs a;
    public final long b;
    public cfu c;
    public cfq d;
    public long e = -9223372036854775807L;
    private final cji f;
    private cfp g;

    public cfk(cfs cfsVar, cji cjiVar, long j) {
        this.a = cfsVar;
        this.f = cjiVar;
        this.b = j;
    }

    private final long s(long j) {
        long j2 = this.e;
        return j2 == -9223372036854775807L ? j : j2;
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        cfq cfqVar = this.d;
        int i = boj.a;
        return cfqVar.a(j, bvtVar);
    }

    @Override // defpackage.cgx
    public final /* bridge */ /* synthetic */ void b(cgy cgyVar) {
        cfp cfpVar = this.g;
        int i = boj.a;
        cfpVar.b(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        cfq cfqVar = this.d;
        int i = boj.a;
        return cfqVar.d();
    }

    @Override // defpackage.cfq
    public final long e() {
        cfq cfqVar = this.d;
        int i = boj.a;
        return cfqVar.e();
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        cfq cfqVar = this.d;
        int i = boj.a;
        return cfqVar.f(j);
    }

    @Override // defpackage.cfq
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        long j2 = this.e;
        if (j2 == -9223372036854775807L || j != this.b) {
            j2 = j;
        }
        this.e = -9223372036854775807L;
        cfq cfqVar = this.d;
        int i = boj.a;
        return cfqVar.g(cjbVarArr, zArr, cgwVarArr, zArr2, j2);
    }

    @Override // defpackage.cfp
    public final void gT(cfq cfqVar) {
        cfp cfpVar = this.g;
        int i = boj.a;
        cfpVar.gT(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        cfq cfqVar = this.d;
        int i = boj.a;
        return cfqVar.gX();
    }

    @Override // defpackage.cfq
    public final long h(long j) {
        cfq cfqVar = this.d;
        if (cfqVar != null) {
            return cfqVar.h(j);
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final chh i() {
        cfq cfqVar = this.d;
        int i = boj.a;
        return cfqVar.i();
    }

    @Override // defpackage.cfq
    public final void j() {
        cfq cfqVar = this.d;
        if (cfqVar != null) {
            cfqVar.j();
            return;
        }
        cfu cfuVar = this.c;
        if (cfuVar != null) {
            cfuVar.kE();
        }
    }

    public final void k(cfs cfsVar) {
        long s = s(this.b);
        cfu cfuVar = this.c;
        cfuVar.getClass();
        cfq kD = cfuVar.kD(cfsVar, this.f, s);
        this.d = kD;
        if (this.g != null) {
            kD.l(this, s);
        }
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        this.g = cfpVar;
        cfq cfqVar = this.d;
        if (cfqVar != null) {
            cfqVar.l(this, s(this.b));
        }
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
        cfq cfqVar = this.d;
        int i = boj.a;
        cfqVar.m(j);
    }

    @Override // defpackage.cfq
    public final void n() {
        cfq cfqVar = this.d;
        int i = boj.a;
        cfqVar.n();
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        cfq cfqVar = this.d;
        return cfqVar != null && cfqVar.o(buwVar);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        cfq cfqVar = this.d;
        return cfqVar != null && cfqVar.p();
    }

    @Override // defpackage.cfq
    public final boolean q() {
        cfq cfqVar = this.d;
        int i = boj.a;
        return cfqVar.q();
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        cfq cfqVar = this.d;
        int i = boj.a;
        cfqVar.r(j);
    }
}
