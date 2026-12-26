package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY, b = akat.SLOT_TYPE_IN_PLAYER, d = {sok.class, snk.class, snh.class, soq.class, smq.class})
/* loaded from: classes4.dex */
public final class sby implements scd, rxe {
    public stk a;
    public final rtm b;
    private final rxf c;
    private final Executor d;
    private final sru e;
    private final sps f;
    private final String g;
    private final rwx h;
    private final achm i;

    public sby(rwx rwxVar, rtm rtmVar, Executor executor, achm achmVar, rxf rxfVar, sru sruVar, sps spsVar) {
        this.h = rwxVar;
        this.c = rxfVar;
        this.b = rtmVar;
        this.d = executor;
        this.i = achmVar;
        this.e = sruVar;
        this.f = spsVar;
        this.g = (String) sruVar.c(snh.class);
        sto.a();
        this.a = stk.a;
    }

    private final void s() {
        if (this.a.j) {
            this.d.execute(agza.i(new rsq(this, 10)));
        }
    }

    @Override // defpackage.scd
    public final void N(int i) {
        stk stkVar = this.a;
        int i2 = sbp.a;
        ahhs ahhsVar = stkVar.c;
        this.c.h(this);
        this.h.d(this.e, this.f, i);
    }

    @Override // defpackage.scd
    public final void P() {
        this.c.h(this);
    }

    @Override // defpackage.scd
    public final void S() {
        this.c.e(this);
        this.h.b(this.e, this.f);
    }

    @Override // defpackage.scd
    public final void a() {
        stk stkVar;
        sru sruVar = this.e;
        acid e = this.i.e();
        amoi amoiVar = (amoi) sruVar.c(snk.class);
        int i = sbp.a;
        int i2 = amoiVar.b;
        if (i2 == 156617590) {
            akzl akzlVar = i2 == 156617590 ? (akzl) amoiVar.c : akzl.a;
            stj b = stk.b();
            b.f(ahhs.i(akzlVar));
            b.h(akzlVar.f);
            b.k(ahne.n(akzlVar.h));
            b.d(e == acid.FULLSCREEN);
            stkVar = b.a();
        } else {
            stkVar = stk.a;
        }
        this.a = stkVar;
        if (stkVar.b.g()) {
            this.a.b.c();
        }
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        this.a = sbp.d(this.a, acidVar);
        s();
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        if (str.equals(this.g)) {
            this.a = sbp.c(this.a, j);
            s();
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
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
