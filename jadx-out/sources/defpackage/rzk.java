package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rzk implements sfg, rxe {
    public final axpa a;
    public final axpa b;
    public final achc c;
    private aaqy d;
    private Optional e = Optional.empty();

    public rzk(axpa axpaVar, axpa axpaVar2, achc achcVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = achcVar;
    }

    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        if (sruVar.b() == akat.SLOT_TYPE_PLAYER_BYTES && spsVar.f(akaj.LAYOUT_TYPE_MEDIA, soe.class)) {
            this.d = new rzj(this, sruVar, spsVar);
            ((aaqz) this.a.jg()).d(this.d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [aaqy, java.lang.Object] */
    public final synchronized void b(slf slfVar) {
        Optional optional = this.e;
        rwy rwyVar = new rwy(this, 3);
        if (true == optional.isPresent()) {
            ((aaqz) ((rzk) rwyVar.a).a.jg()).f(optional.get());
        }
        this.e = Optional.of(slfVar);
        ((aaqz) this.a.jg()).d(slfVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [aaqy, java.lang.Object] */
    public final synchronized void c() {
        Optional optional = this.e;
        rwy rwyVar = new rwy(this, 2);
        if (true == optional.isPresent()) {
            ((aaqz) ((rzk) rwyVar.a).a.jg()).f(optional.get());
        }
        this.e = Optional.empty();
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (acipVar != acip.a || this.d == null) {
            return;
        }
        ((aaqz) this.a.jg()).f(this.d);
        this.d = null;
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
