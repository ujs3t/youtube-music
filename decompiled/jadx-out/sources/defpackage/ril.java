package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ril implements AutoCloseable {
    private Runnable a;
    public Optional e;
    public rks f;
    public Duration g;
    public ListenableFuture h;
    final /* synthetic */ riu i;

    protected ril(riu riuVar) {
        this.i = riuVar;
        this.e = Optional.empty();
        this.g = Duration.ZERO;
    }

    public abstract void a(Duration duration);

    protected abstract boolean b(rnl rnlVar);

    protected rip c(Duration duration) {
        rks rksVar = this.f;
        rksVar.getClass();
        rip h = rksVar.h(duration);
        if (h.b()) {
            rjt a = h.a();
            riu riuVar = this.i;
            qyl qylVar = riuVar.b;
            riuVar.q(a, (rnv) qylVar.b, duration.minus(qylVar.c));
        }
        return h;
    }

    protected ListenableFuture d() {
        return aiht.a;
    }

    public final void e(Runnable runnable) {
        this.a = runnable;
        rks rksVar = this.f;
        if (rksVar != null) {
            rksVar.g = runnable;
        }
    }

    public final synchronized void f(rks rksVar) {
        ahxw.bD(this.f == null);
        this.f = rksVar;
        Runnable runnable = this.a;
        if (runnable != null) {
            rksVar.g = runnable;
        }
    }

    public ril() {
        this.e = Optional.empty();
    }
}
