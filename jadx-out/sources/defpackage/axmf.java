package defpackage;

import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axmf extends awnt implements awog {
    public volatile boolean c;
    final PriorityBlockingQueue a = new PriorityBlockingQueue();
    private final AtomicInteger d = new AtomicInteger();
    final AtomicInteger b = new AtomicInteger();

    @Override // defpackage.awnt
    public final awog a(Runnable runnable) {
        return f(runnable, e(TimeUnit.MILLISECONDS));
    }

    @Override // defpackage.awnt
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        long e = e(TimeUnit.MILLISECONDS) + timeUnit.toMillis(j);
        return f(new lde(runnable, this, e, 2), e);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c = true;
    }

    final awog f(Runnable runnable, long j) {
        if (!this.c) {
            axme axmeVar = new axme(runnable, Long.valueOf(j), this.b.incrementAndGet());
            PriorityBlockingQueue priorityBlockingQueue = this.a;
            priorityBlockingQueue.add(axmeVar);
            AtomicInteger atomicInteger = this.d;
            if (atomicInteger.getAndIncrement() != 0) {
                return new awoj(new axli(this, axmeVar, 2));
            }
            int i = 1;
            while (!this.c) {
                axme axmeVar2 = (axme) priorityBlockingQueue.poll();
                if (axmeVar2 == null) {
                    i = atomicInteger.addAndGet(-i);
                    if (i == 0) {
                    }
                } else if (!axmeVar2.d) {
                    axmeVar2.a.run();
                }
            }
            priorityBlockingQueue.clear();
            return awpk.a;
        }
        return awpk.a;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c;
    }
}
