package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class loo implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ long a;
    final /* synthetic */ lih b;

    public loo(lih lihVar, long j, int i) {
        this.$cid = i;
        this.a = j;
        this.b = lihVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            ((lig) this.b).f(this.a);
            return;
        }
        lih lihVar = this.b;
        lihVar.o();
        lop lopVar = (lop) lihVar;
        lopVar.t();
        lkc lkcVar = lihVar.aM().k;
        long j = this.a;
        lkcVar.b("Activity resumed, time", Long.valueOf(j));
        if (lihVar.K().v() || lopVar.a) {
            lok lokVar = lopVar.b;
            lokVar.o();
            lokVar.c.a();
            lokVar.a = j;
            lokVar.b = j;
        }
        loi loiVar = lopVar.c;
        loiVar.o();
        if (loiVar.a != null) {
            loiVar.m().s().removeCallbacks(loiVar.a);
        }
        loiVar.m().u(false);
        lih lihVar2 = lopVar.d;
        lihVar2.o();
        if (lihVar2.w.u()) {
            lihVar2.r(System.currentTimeMillis(), SystemClock.elapsedRealtime());
        }
        loiVar.a();
    }
}
