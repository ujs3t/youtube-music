package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
final class akz implements ListenableFuture, axrk {
    private final axxo a;
    private final aky b = new aky();

    public akz(axxo axxoVar) {
        this.a = axxoVar;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        this.b.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean cancel = this.b.cancel(z);
        if (cancel) {
            this.a.u(null);
        }
        return cancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.b.get(j, timeUnit);
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return alb.a;
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        Throwable a = axpk.a(obj);
        if (a == null) {
            this.b.e(obj);
            return;
        }
        boolean z = a instanceof CancellationException;
        aky akyVar = this.b;
        if (z) {
            akyVar.cancel(false);
        } else {
            akyVar.f(a);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }
}
