package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axyl extends axyk implements axxq {
    private final Executor a;

    public axyl(Executor executor) {
        Method method;
        this.a = executor;
        Method method2 = ayfn.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor == null || (method = ayfn.a) == null) {
                return;
            }
            method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
        } catch (Throwable unused) {
        }
    }

    private static final void j(axro axroVar, RejectedExecutionException rejectedExecutionException) {
        axtx.K(axroVar, awmr.k("The task was rejected", rejectedExecutionException));
    }

    private static final ScheduledFuture k(ScheduledExecutorService scheduledExecutorService, Runnable runnable, axro axroVar, long j) {
        try {
            return scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            j(axroVar, e);
            return null;
        }
    }

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        try {
            this.a.execute(runnable);
        } catch (RejectedExecutionException e) {
            j(axroVar, e);
            axxf axxfVar = axxx.a;
            ayhy.a.a(axroVar, runnable);
        }
    }

    @Override // defpackage.axxq
    public final axxz c(long j, Runnable runnable, axro axroVar) {
        Executor executor = this.a;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        ScheduledFuture k = scheduledExecutorService != null ? k(scheduledExecutorService, runnable, axroVar, j) : null;
        return k != null ? new axxy(k) : axxm.a.u(j, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.a;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // defpackage.axxq
    public final void d(long j, axwr axwrVar) {
        Executor executor = this.a;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        ScheduledFuture k = scheduledExecutorService != null ? k(scheduledExecutorService, new axzo(this, axwrVar), ((axws) axwrVar).d, j) : null;
        if (k != null) {
            ((axws) axwrVar).C(new axya(k, 1));
        } else {
            axxm.a.d(j, axwrVar);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof axyl) && ((axyl) obj).a == this.a;
    }

    @Override // defpackage.axyk
    public final Executor h() {
        return this.a;
    }

    public final int hashCode() {
        return System.identityHashCode(this.a);
    }

    @Override // defpackage.axxf
    public final String toString() {
        return this.a.toString();
    }
}
