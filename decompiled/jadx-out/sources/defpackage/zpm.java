package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpm extends ScheduledThreadPoolExecutor implements AutoCloseable {
    private final Supplier a;
    private volatile Object b;

    public zpm(ThreadFactory threadFactory, Supplier supplier) {
        super(1, threadFactory);
        this.a = supplier;
    }

    private static long a(long j, TimeUnit timeUnit) {
        return Math.min(j, timeUnit.convert(33554432L, TimeUnit.SECONDS));
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    protected final void beforeExecute(Thread thread, Runnable runnable) {
        super.beforeExecute(thread, runnable);
        if (this.a != null) {
            this.b = new Object();
            if (this.b == null) {
                throw new IllegalStateException("No allocation before task");
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        return super.schedule(runnable, a(j, timeUnit), timeUnit);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        return super.schedule(callable, a(j, timeUnit), timeUnit);
    }
}
