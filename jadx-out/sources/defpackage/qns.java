package defpackage;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.RunnableScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qns extends ScheduledThreadPoolExecutor implements AutoCloseable {
    public static final /* synthetic */ int a = 0;
    private final Object b;
    private final Set c;
    private boolean d;

    public qns(ThreadFactory threadFactory) {
        super(1, threadFactory);
        this.b = new Object();
        this.c = Collections.newSetFromMap(new IdentityHashMap());
    }

    private final void b(Runnable runnable) {
        if (isShutdown()) {
            return;
        }
        synchronized (this.b) {
            if (isShutdown()) {
                return;
            }
            Set set = this.c;
            if (set.remove(runnable) && this.d && set.isEmpty()) {
                super.allowCoreThreadTimeOut(true);
            }
        }
    }

    private final void c(RunnableScheduledFuture runnableScheduledFuture) {
        if (runnableScheduledFuture.isPeriodic() || runnableScheduledFuture.getDelay(TimeUnit.NANOSECONDS) > 0) {
            synchronized (this.b) {
                if (!isShutdown()) {
                    this.c.add(runnableScheduledFuture);
                    if (this.d) {
                        super.allowCoreThreadTimeOut(false);
                    }
                }
            }
        }
    }

    public final void a(boolean z) {
        if (isShutdown()) {
            return;
        }
        synchronized (this.b) {
            if (isShutdown() || this.d == z) {
                return;
            }
            this.d = z;
            boolean z2 = false;
            if (z && this.c.isEmpty()) {
                z2 = true;
            }
            super.allowCoreThreadTimeOut(z2);
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    protected final void afterExecute(Runnable runnable, Throwable th) {
        super.afterExecute(runnable, th);
        if (isShutdown()) {
            return;
        }
        if (runnable instanceof RunnableScheduledFuture) {
            RunnableScheduledFuture runnableScheduledFuture = (RunnableScheduledFuture) runnable;
            if (runnableScheduledFuture.isPeriodic()) {
                if (!runnableScheduledFuture.isDone()) {
                    return;
                } else {
                    super.remove(runnable);
                }
            }
        }
        b(runnable);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor
    protected final RunnableScheduledFuture decorateTask(Runnable runnable, RunnableScheduledFuture runnableScheduledFuture) {
        c(runnableScheduledFuture);
        return runnableScheduledFuture;
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final boolean remove(Runnable runnable) {
        boolean remove = super.remove(runnable);
        if (!remove || isShutdown()) {
            return remove;
        }
        b(runnable);
        return true;
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final void shutdown() {
        super.shutdown();
        synchronized (this.b) {
            this.c.clear();
        }
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        Object obj = this.b;
        List<Runnable> shutdownNow = super.shutdownNow();
        synchronized (obj) {
            this.c.clear();
        }
        return shutdownNow;
    }

    @Override // java.util.concurrent.ScheduledThreadPoolExecutor
    protected final RunnableScheduledFuture decorateTask(Callable callable, RunnableScheduledFuture runnableScheduledFuture) {
        c(runnableScheduledFuture);
        return runnableScheduledFuture;
    }
}
