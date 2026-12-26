package defpackage;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY, b = akat.SLOT_TYPE_IN_PLAYER, c = {snl.class})
/* loaded from: classes4.dex */
public final class sbv implements scd, rxe {
    stk a = stk.a;
    private final rxf b;
    private final sru c;
    private final sps d;
    private final aqou e;
    private final rwx f;
    private final achm g;
    private final rtm h;

    public sbv(rwx rwxVar, rxf rxfVar, rtm rtmVar, achm achmVar, sru sruVar, sps spsVar) {
        this.f = rwxVar;
        this.b = rxfVar;
        this.h = rtmVar;
        this.g = achmVar;
        this.c = sruVar;
        this.d = spsVar;
        this.e = (aqou) spsVar.d(snl.class);
    }

    private final void s() {
        if (sbp.f(this.a)) {
            new xss(this.a.d, (anyq) null);
            thd.cs(null, "No interactionLogger available for logShown");
            this.a = sbp.e(this.a);
        }
    }

    @Override // defpackage.scd
    public final void N(int i) {
        stk stkVar = this.a;
        int i2 = sbp.a;
        ahhs ahhsVar = stkVar.c;
        this.b.h(this);
        this.f.d(this.c, this.d, i);
    }

    @Override // defpackage.scd
    public final void S() {
        if (!this.a.b.g()) {
            this.f.u(this.c, this.d, new sfr("Null CTA renderer for discovery InPlayer", 37), 10);
            return;
        }
        this.a.b.c();
        this.b.e(this);
        this.f.b(this.c, this.d);
    }

    @Override // defpackage.scd
    public final void a() {
        this.a = sbp.b(this.g.e(), this.e);
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        stk d = sbp.d(this.a, acidVar);
        this.a = d;
        if (d.j) {
            int i3 = d.l;
            boolean z = d.g;
            s();
        }
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        stk c = sbp.c(this.a, j);
        this.a = c;
        if (c.j) {
            int i = c.l;
            boolean z2 = c.g;
            s();
        }
    }

    @Override // defpackage.scd
    public final void P() {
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
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
