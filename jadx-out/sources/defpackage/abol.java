package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class abol implements ServiceConnection {
    public boolean a;
    final /* synthetic */ abom b;

    public abol(abom abomVar) {
        this.b = abomVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        boolean z;
        abom abomVar = this.b;
        if (abomVar.d.M()) {
            if (this != abomVar.n) {
                achf achfVar = achf.MEDIASESSION;
                return;
            }
            this.a = true;
            if (abomVar.c.d()) {
                if (abomVar.b.h) {
                    abomVar.c();
                    return;
                } else {
                    if (abomVar.j) {
                        abomVar.b();
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (!abomVar.i) {
            aamd.a(aamb.a, aama.k, "onServiceConnected called for player service, but the service shouldn't be started.");
            return;
        }
        synchronized (abomVar.k) {
            abomVar.l = true;
            z = abomVar.m;
            abomVar.m = false;
        }
        abom abomVar2 = this.b;
        if (abomVar2.c.d()) {
            if (!abomVar2.b.h) {
                if (abomVar2.j) {
                    abomVar2.b();
                }
            } else {
                if ((abomVar2.d.aq() || abomVar2.n()) && !(z && abomVar2.m() && abomVar2.l() && abomVar2.j)) {
                    return;
                }
                abomVar2.i();
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        abom abomVar = this.b;
        if (!abomVar.d.M()) {
            achg.b(achf.BACKGROUND, "%s: onServiceDisconnected(%s)", "BackgroundTransitioner", componentName);
            abomVar.h();
            ((acmi) abomVar.h.jg()).d(true);
            abomVar.k();
            return;
        }
        if (this == abomVar.n) {
            achg.b(achf.BACKGROUND, "%s: onServiceDisconnected(%s)", "BackgroundTransitioner", componentName);
            this.a = false;
            ((acmi) abomVar.h.jg()).d(true);
            abomVar.k();
        }
    }
}
