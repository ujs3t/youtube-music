package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rnd extends rng {
    public final rnc a;
    private Runnable b;

    public rnd(rnc rncVar) {
        this.a = rncVar;
    }

    @Override // defpackage.rng
    public final rjp a() {
        return this.a;
    }

    @Override // defpackage.rng
    public final void b() {
        Runnable runnable = this.b;
        if (runnable != null) {
            rnc rncVar = this.a;
            int i = rnc.f;
            rncVar.b.remove(runnable);
            this.b = null;
        }
    }

    @Override // defpackage.rng
    public final void c(Runnable runnable) {
        rnc rncVar = this.a;
        ahxw.bE(rncVar.isAlive(), "Trying post a task after the thread was stopped.");
        Handler handler = rncVar.n;
        if (handler == null) {
            rff rffVar = new rff(rne.d, rfg.d);
            rffVar.c();
            rffVar.a("Engine thread is not running. Cannot post a task.", new Object[0]);
        } else {
            if (handler.post(new rqn(rncVar, runnable, 1))) {
                return;
            }
            rff rffVar2 = new rff(rne.d, rfg.d);
            rffVar2.c();
            rffVar2.a = new Exception("Engine thread is not running.");
            rffVar2.a("Engine thread is not running. Cannot post a task.", new Object[0]);
        }
    }

    @Override // defpackage.rng
    public final void d(Runnable runnable) {
        ahxw.bE(this.b == null, "There can be only one repeated task scheduled per handle.");
        rnc rncVar = this.a;
        ahxw.bE(rncVar.isAlive(), "Trying add a periodic task after thread was stopped.");
        this.b = runnable;
        rncVar.b.add(runnable);
        rncVar.b();
    }
}
