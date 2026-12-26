package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sek implements rxe {
    public final axpa a;
    public final axpa b;
    private final axpa c;

    public sek(axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.a = axpaVar;
        this.c = axpaVar2;
        this.b = axpaVar3;
    }

    @Override // defpackage.rxe
    public final void n(wse wseVar, String str, wvb wvbVar) {
        if (wseVar != null) {
            aneg anegVar = wseVar.a;
            if ((anegVar.b & 32768) == 0 && anegVar.i.size() == 0) {
                return;
            }
            if ((anegVar.b & 32768) != 0) {
                ((pag) this.c.jg()).k(akam.OPPORTUNITY_TYPE_ORGANIC_WATCH_NEXT_RESPONSE_RECEIVED, spk.a(str, wvbVar), new msx(this, wseVar, str, 3, null));
            } else if (anegVar.i.size() > 0) {
                ((pag) this.c.jg()).k(akam.OPPORTUNITY_TYPE_ORGANIC_WATCH_NEXT_RESPONSE_RECEIVED, spk.a(str, wvbVar), new msx(this, wseVar, str, 4, null));
            }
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
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
