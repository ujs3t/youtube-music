package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axnm implements awnp, awog {
    public final mpx b;
    public volatile ffs d;
    public volatile boolean e;
    final AtomicReference a = new AtomicReference();
    public final Object c = new Object();

    public axnm(mpx mpxVar) {
        this.b = mpxVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        throw axnd.b(th);
    }

    @Override // defpackage.awnp
    public final /* synthetic */ void c(Object obj) {
        boolean z;
        Pair pair = (Pair) obj;
        if (iQ()) {
            return;
        }
        synchronized (this.c) {
            this.d = (ffs) pair.first;
            z = false;
            if (this.e && !iQ()) {
                ffx ffxVar = (ffx) pair.second;
                Handler handler = mpy.a;
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    int i = mpm.w;
                    if (ffxVar.c != null) {
                        ffxVar.z(new aftp(0, new Object[0]), "updateState:ComponentType.triggerStateUpdate");
                    }
                } else {
                    int i2 = mpm.w;
                    if (ffxVar.c != null) {
                        ffxVar.x(new aftp(0, new Object[0]), "updateState:ComponentType.triggerStateUpdate");
                    }
                }
                z = true;
            }
        }
        if (z) {
            abos abosVar = thd.b;
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this.a);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.a.get() == awpj.a;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        auxz.f(this.a, awogVar, getClass());
    }

    @Override // defpackage.awnp
    public final void lw() {
    }
}
