package defpackage;

import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axlp implements Runnable {
    public final long a;
    public final ConcurrentLinkedQueue b;
    final awof c;
    public final ThreadFactory d;
    private final ScheduledExecutorService e;
    private final Future f;

    public axlp(long j, TimeUnit timeUnit, ThreadFactory threadFactory) {
        axlp axlpVar;
        ScheduledExecutorService scheduledExecutorService;
        ScheduledFuture<?> scheduledFuture;
        long nanos = timeUnit != null ? timeUnit.toNanos(j) : 0L;
        this.a = nanos;
        this.b = new ConcurrentLinkedQueue();
        this.c = new awof();
        this.d = threadFactory;
        if (timeUnit != null) {
            scheduledExecutorService = Executors.newScheduledThreadPool(1, axls.c);
            axlpVar = this;
            scheduledFuture = scheduledExecutorService.scheduleWithFixedDelay(axlpVar, nanos, nanos, TimeUnit.NANOSECONDS);
        } else {
            axlpVar = this;
            scheduledExecutorService = null;
            scheduledFuture = null;
        }
        axlpVar.e = scheduledExecutorService;
        axlpVar.f = scheduledFuture;
    }

    final void a() {
        this.c.dispose();
        Future future = this.f;
        if (future != null) {
            future.cancel(true);
        }
        ScheduledExecutorService scheduledExecutorService = this.e;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.b;
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        long nanoTime = System.nanoTime();
        Iterator it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            axlr axlrVar = (axlr) it.next();
            if (axlrVar.a > nanoTime) {
                return;
            }
            if (concurrentLinkedQueue.remove(axlrVar)) {
                this.c.h(axlrVar);
            }
        }
    }
}
