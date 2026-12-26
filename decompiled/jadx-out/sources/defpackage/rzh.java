package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rzh implements rxe {
    public final tig a;
    public Optional b;

    public rzh(tig tigVar) {
        this.a = tigVar;
    }

    public final void a(srf srfVar, slq slqVar, sqp sqpVar) {
        this.a.c(new sjp(srfVar, slqVar, sqpVar));
    }

    public final void b(sqf sqfVar, sqp sqpVar) {
        this.a.c(new skk(sqfVar, sqpVar));
    }

    public final void c(sqf sqfVar, sqp sqpVar) {
        this.a.c(new skl(sqfVar, sqpVar));
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (acipVar == acip.e && this.b.isPresent()) {
            xux xuxVar = (xux) this.b.get();
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.b |= 2097152;
            anndVar.t = true;
            xuxVar.h((annd) createBuilder.build());
        }
    }

    public final void s() {
        this.a.c(new skq());
        if (this.b.isPresent()) {
            xux xuxVar = (xux) this.b.get();
            ajkr createBuilder = annd.a.createBuilder();
            anny annyVar = anny.LATENCY_AD_BREAK_TYPE_PREROLL;
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.A = annyVar.e;
            anndVar.c |= 1;
            xuxVar.h((annd) createBuilder.build());
            ((xux) this.b.get()).n("ad_bl");
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
