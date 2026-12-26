package defpackage;

import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class miy extends AbstractExecutorService implements AutoCloseable {
    private final ExecutorService a;
    private final zxb b;

    public miy(ExecutorService executorService, zxb zxbVar) {
        this.a = executorService;
        this.b = zxbVar;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        return this.a.awaitTermination(j, timeUnit);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        uae uaeVar;
        ual ualVar = (this.b.a || (uaeVar = (uae) uag.a.get()) == null) ? null : new ual(uaeVar);
        ExecutorService executorService = this.a;
        if (ualVar == null) {
            executorService.execute(runnable);
        } else {
            executorService.execute(new llu(ualVar, runnable, 18, (byte[]) null));
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.a.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.a.isTerminated();
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        this.a.shutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        return this.a.shutdownNow();
    }

    public final String toString() {
        return this.a.toString();
    }
}
