package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_AD_INFO_OVERLAY, b = akat.SLOT_TYPE_IN_PLAYER, d = {spc.class})
/* loaded from: classes4.dex */
public final class sbu implements scd, sti {
    public final ListenableFuture a;
    private final Executor b;
    private final sru c;
    private final sps d;
    private final sqe e;
    private final stn f;
    private ajyb g;
    private boolean h;
    private final rwx i;
    private final ryz j;
    private final aigv k;

    public sbu(rwx rwxVar, ryz ryzVar, aigv aigvVar, Executor executor, sru sruVar, sps spsVar) {
        this.i = rwxVar;
        this.j = ryzVar;
        this.k = aigvVar;
        this.b = executor;
        this.c = sruVar;
        this.d = spsVar;
        this.e = sruVar.d(sop.class) ? (sqe) sruVar.c(sop.class) : (sqe) sruVar.c(soe.class);
        this.a = (ListenableFuture) sruVar.c(spc.class);
        this.f = sto.a();
    }

    private final void f() {
        stn stnVar = this.f;
        nsu.g(stnVar);
        ntb.i(stnVar);
        stnVar.h(true);
        this.j.g(stnVar.a());
    }

    @Override // defpackage.scd
    public final void N(int i) {
        this.h = true;
        stn stnVar = this.f;
        stnVar.m();
        ryz ryzVar = this.j;
        ryzVar.g(stnVar.a());
        ryzVar.f(this);
        this.i.d(this.c, this.d, i);
    }

    @Override // defpackage.scd
    public final void S() {
        try {
            this.j.b(this);
            if (this.e.F() != null) {
                f();
            } else {
                ListenableFuture listenableFuture = this.a;
                if (listenableFuture.isDone()) {
                    e(listenableFuture);
                } else {
                    listenableFuture.addListener(new rsq(this, 9), this.b);
                }
            }
            this.i.b(this.c, this.d);
        } catch (rxc e) {
            this.i.u(this.c, this.d, new sfr(e.getMessage(), e.a), 10);
        }
    }

    public final void e(ListenableFuture listenableFuture) {
        if (this.h) {
            return;
        }
        try {
            wse wseVar = (wse) aiql.G(listenableFuture);
            if (wseVar == null) {
                this.i.u(this.c, this.d, new sfr("WatchNext response is null", 36), 10);
                return;
            }
            andr andrVar = wseVar.a.h;
            if (andrVar == null) {
                andrVar = andr.a;
            }
            int i = andrVar.b;
            if (i == 62960614) {
                ajyb ajybVar = i == 62960614 ? (ajyb) andrVar.c : ajyb.a;
                this.g = ajybVar;
                if ((ajybVar.b & 16384) != 0) {
                    f();
                }
            }
        } catch (ExecutionException e) {
            thd.cr(this.c, this.d, e.toString());
        }
    }

    @Override // defpackage.sti
    public final void v() {
        ajyb ajybVar;
        abzy i = this.j.i();
        if (i != null) {
            alac F = this.e.F();
            if (F == null && (ajybVar = this.g) != null && (F = ajybVar.h) == null) {
                F = alac.a;
            }
            if (F != null) {
                agb agbVar = new agb(2);
                agbVar.put("com.google.android.libraries.youtube.innertube.endpoint.tag", i);
                this.k.h(F, agbVar);
            }
        }
    }

    @Override // defpackage.scd
    public final void P() {
    }

    @Override // defpackage.scd
    public final void a() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void u(int i, int i2) {
    }
}
