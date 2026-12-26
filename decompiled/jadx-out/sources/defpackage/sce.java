package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY_LIGHTWEIGHT, b = akat.SLOT_TYPE_IN_PLAYER, d = {spc.class})
/* loaded from: classes4.dex */
public final class sce implements scd {
    public final ListenableFuture a;
    private final Executor b;
    private final sru c;
    private final sps d;
    private final stn e;
    private boolean f;
    private ajyb g;
    private final rwx h;
    private final ryz i;

    public sce(rwx rwxVar, Executor executor, ryz ryzVar, sru sruVar, sps spsVar) {
        rwxVar.getClass();
        this.h = rwxVar;
        executor.getClass();
        this.b = executor;
        this.i = ryzVar;
        this.c = sruVar;
        spsVar.getClass();
        this.d = spsVar;
        this.a = (ListenableFuture) sruVar.c(spc.class);
        this.e = sto.a();
    }

    private final void f() {
        stn stnVar = this.e;
        stnVar.m();
        this.i.g(stnVar.a());
    }

    @Override // defpackage.scd
    public final void N(int i) {
        this.f = true;
        f();
        this.h.d(this.c, this.d, i);
    }

    @Override // defpackage.scd
    public final void S() {
        aavz aavzVar = new aavz();
        aavzVar.c(false);
        aavzVar.c(true);
        sty b = aavzVar.b();
        stn stnVar = this.e;
        stnVar.b = b;
        stnVar.h(true);
        this.i.g(stnVar.a());
        ListenableFuture listenableFuture = this.a;
        if (listenableFuture.isDone()) {
            e(listenableFuture);
        } else {
            listenableFuture.addListener(new rsq(this, 15), this.b);
        }
        this.h.b(this.c, this.d);
    }

    @Override // defpackage.scd
    public final void a() {
        f();
    }

    public final void e(ListenableFuture listenableFuture) {
        ajyb ajybVar;
        if (this.f) {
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
                if (andrVar.b == 62960614) {
                    andr andrVar2 = anegVar.h;
                    if (andrVar2 == null) {
                        andrVar2 = andr.a;
                    }
                    ajybVar = andrVar2.b == 62960614 ? (ajyb) andrVar2.c : ajyb.a;
                } else {
                    ajybVar = null;
                }
                this.g = ajybVar;
                if (ajybVar != null) {
                    stn stnVar = this.e;
                    boolean z = (ajybVar.b & 16384) != 0;
                    stp a = stnVar.b().a();
                    a.c(z);
                    stnVar.c = a.a();
                    this.i.g(stnVar.a());
                }
            }
        } catch (InterruptedException | ExecutionException unused) {
        }
    }

    @Override // defpackage.scd
    public final void P() {
    }
}
