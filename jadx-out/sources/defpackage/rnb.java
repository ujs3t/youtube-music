package defpackage;

import android.os.Handler;
import android.os.Looper;
import j$.time.Duration;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rnb extends rng {
    public final rjp b;
    public final AtomicReference c = new AtomicReference();
    public static final zvo d = new zvo("rnb");
    public static final Duration a = Duration.ofMillis(3);

    public rnb(ajaz ajazVar, String str) {
        rjp rjpVar = new rjp(ajazVar);
        this.b = rjpVar;
        rjpVar.setName(str);
        rjpVar.start();
        rjpVar.setUncaughtExceptionHandler(new awib(str, 1));
        try {
            if (rjpVar.h()) {
                return;
            }
            rff rffVar = new rff(d, rfg.e);
            rffVar.c();
            rffVar.a("Failed to initialize the dedicated gl thread, name: %s", str);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            rff rffVar2 = new rff(d, rfg.e);
            rffVar2.a = e;
            rffVar2.c();
            rffVar2.a("Interrupted while waiting for dedicated gl thread %s to become ready.", str);
        }
    }

    @Override // defpackage.rng
    public final rjp a() {
        return this.b;
    }

    @Override // defpackage.rng
    public final void b() {
        try {
            rjp rjpVar = this.b;
            Looper looper = rjpVar.o;
            if (looper != null) {
                rny.a(rjpVar, looper);
            } else {
                rff rffVar = new rff(d, rfg.e);
                rffVar.c();
                rffVar.a("Dedicated gl thread is not running.", new Object[0]);
            }
        } catch (InterruptedException e) {
            rff rffVar2 = new rff(d, rfg.e);
            rffVar2.a = e;
            rffVar2.c();
            rffVar2.a("Interrupted while closing dedicated gl thread.", new Object[0]);
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.rng
    public final void c(Runnable runnable) {
        rjp rjpVar = this.b;
        Handler handler = rjpVar.n;
        if (handler == null) {
            rff rffVar = new rff(d, rfg.e);
            rffVar.c();
            rffVar.a("Failed to post on the dedicated gl thread %s.", rjpVar.getName());
        } else {
            if (handler.post(new qpy(this, runnable, 20))) {
                return;
            }
            rff rffVar2 = new rff(d, rfg.e);
            rffVar2.c();
            rffVar2.a("Failed to post on the dedicated gl thread %s.", rjpVar.getName());
        }
    }

    @Override // defpackage.rng
    public final void d(Runnable runnable) {
        this.c.set(runnable);
        rjp rjpVar = this.b;
        Handler handler = rjpVar.n;
        if (handler != null) {
            handler.post(new rlr(this, 13));
            return;
        }
        rff rffVar = new rff(d, rfg.e);
        rffVar.c();
        rffVar.a("Failed to start repeating on the dedicated gl thread %s.", rjpVar.getName());
    }
}
