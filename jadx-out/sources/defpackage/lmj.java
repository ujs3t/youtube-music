package defpackage;

import android.os.Bundle;
import android.os.RemoteException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lmj implements Runnable {
    final /* synthetic */ lim a;
    final /* synthetic */ boolean b;
    final /* synthetic */ ljf c;
    final /* synthetic */ Bundle d;
    final /* synthetic */ lmm e;

    public lmj(lmm lmmVar, lim limVar, boolean z, ljf ljfVar, Bundle bundle) {
        this.a = limVar;
        this.b = z;
        this.c = ljfVar;
        this.d = bundle;
        this.e = lmmVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        lmm lmmVar = this.e;
        ljt ljtVar = lmmVar.b;
        if (ljtVar == null) {
            lmmVar.aM().c.a("Failed to send default event parameters to service");
            return;
        }
        if (lmmVar.K().t(null, ljq.aO)) {
            lmmVar.D(ljtVar, this.b ? null : this.c, this.a);
            return;
        }
        try {
            ljtVar.u(this.d, this.a);
            lmmVar.B();
        } catch (RemoteException e) {
            this.e.aM().c.b("Failed to send default event parameters to service", e);
        }
    }
}
