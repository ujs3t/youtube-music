package defpackage;

import android.text.Spanned;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_AD_MEDIA_CONTROLS_BAR, b = akat.SLOT_TYPE_LOCKSCREEN, d = {smr.class, smv.class, snc.class, sni.class, soe.class, spc.class})
/* loaded from: classes4.dex */
public final class scg implements scd, rxe {
    public final ListenableFuture a;
    private final Executor b;
    private final slz c;
    private final rxf d;
    private final sru e;
    private final sps f;
    private final sqe g;
    private final slr h;
    private final wvb i;
    private final slw j;
    private final sqp k;
    private final stn l;
    private final wjo m;
    private boolean n;
    private final rwx o;
    private final ssx p;

    public scg(rwx rwxVar, Executor executor, slz slzVar, rxf rxfVar, ssx ssxVar, sru sruVar, sps spsVar, wjo wjoVar) {
        rwxVar.getClass();
        this.o = rwxVar;
        executor.getClass();
        this.b = executor;
        slzVar.getClass();
        this.c = slzVar;
        rxfVar.getClass();
        this.d = rxfVar;
        ssxVar.getClass();
        this.p = ssxVar;
        this.e = sruVar;
        spsVar.getClass();
        this.f = spsVar;
        this.g = (sqe) sruVar.c(soe.class);
        this.h = (slr) sruVar.c(smr.class);
        this.i = (wvb) sruVar.c(sni.class);
        this.j = (slw) sruVar.c(smv.class);
        this.k = (sqp) sruVar.c(snc.class);
        this.a = (ListenableFuture) sruVar.c(spc.class);
        this.l = sto.a();
        this.m = wjoVar;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        this.n = true;
        this.d.h(this);
        ssx ssxVar = this.p;
        ssxVar.b(slw.d, 3);
        ssxVar.c();
        this.o.d(this.e, this.f, i);
    }

    @Override // defpackage.scd
    public final void P() {
        this.d.h(this);
    }

    @Override // defpackage.scd
    public final void S() {
        this.d.e(this);
        int e = thd.ce(this.m) ? ntx.e(this.g.m()) : ntx.f(this.i.f());
        stn stnVar = this.l;
        slz slzVar = this.c;
        sqe sqeVar = this.g;
        ntb.g(stnVar, slzVar, sqeVar.H(), sqeVar.G(), this.h, this.i, this.k, sqeVar.A(), sqeVar.a(), e, (sqeVar.c() == null || (sqeVar.c().u().b & 536870912) == 0) ? false : true, false);
        ssx ssxVar = this.p;
        ssxVar.d(sqeVar.c());
        ssxVar.b(this.j, stnVar.f().d);
        ListenableFuture listenableFuture = this.a;
        if (listenableFuture.isDone()) {
            s(listenableFuture);
        } else {
            listenableFuture.addListener(new rsq(this, 17), this.b);
        }
        this.o.b(this.e, this.f);
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        int e = thd.ce(this.m) ? ntx.e(this.g.m()) : ntx.f(this.i.f());
        stn stnVar = this.l;
        wvb wvbVar = this.i;
        sqe sqeVar = this.g;
        wvbVar.f();
        if (ntb.k(stnVar, sqeVar.a(), (int) j, e)) {
            this.p.b(this.j, 1);
        }
    }

    public final void s(ListenableFuture listenableFuture) {
        ajyb ajybVar;
        amev amevVar;
        amev amevVar2;
        if (this.n) {
            return;
        }
        try {
            wse wseVar = (wse) listenableFuture.get();
            if (wseVar != null) {
                aneg anegVar = wseVar.a;
                andr andrVar = anegVar.h;
                if (andrVar == null) {
                    andrVar = andr.a;
                }
                arsb arsbVar = null;
                if (andrVar.b == 62960614) {
                    andr andrVar2 = anegVar.h;
                    if (andrVar2 == null) {
                        andrVar2 = andr.a;
                    }
                    ajybVar = andrVar2.b == 62960614 ? (ajyb) andrVar2.c : ajyb.a;
                } else {
                    ajybVar = null;
                }
                if (ajybVar != null) {
                    if ((ajybVar.b & 1) != 0) {
                        amevVar = ajybVar.c;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                    } else {
                        amevVar = null;
                    }
                    Spanned k = adfn.k(null, amevVar, null, false);
                    if ((ajybVar.b & 2) != 0) {
                        amevVar2 = ajybVar.d;
                        if (amevVar2 == null) {
                            amevVar2 = amev.a;
                        }
                    } else {
                        amevVar2 = null;
                    }
                    Spanned k2 = adfn.k(null, amevVar2, null, false);
                    if ((ajybVar.b & 32) != 0 && (arsbVar = ajybVar.g) == null) {
                        arsbVar = arsb.a;
                    }
                    this.p.a(new stm(k, k2, arsbVar));
                }
            }
        } catch (InterruptedException | ExecutionException unused) {
        }
    }

    @Override // defpackage.scd
    public final void a() {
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
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
