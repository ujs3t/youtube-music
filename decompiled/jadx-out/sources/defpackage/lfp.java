package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lfp extends FutureTask implements ScheduledFuture, lfr {
    public volatile ScheduledFuture a;
    public final AtomicBoolean b;
    final /* synthetic */ lfs c;
    private final long d;
    private final long e;
    private volatile boolean f;
    private boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lfp(lfs lfsVar, Callable callable, long j, TimeUnit timeUnit) {
        super(callable);
        this.c = lfsVar;
        this.b = new AtomicBoolean(false);
        this.d = lfs.a.getAndIncrement();
        this.e = lfs.a(j, timeUnit);
    }

    @Override // defpackage.lfr
    public final long a() {
        return this.d;
    }

    @Override // defpackage.lfr
    public final long b() {
        return this.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        if (isCancelled()) {
            return;
        }
        lfs lfsVar = this.c;
        synchronized (lfsVar.c) {
            if (!isCancelled() && !this.g && lfsVar.d.contains(this)) {
                this.g = true;
                try {
                    try {
                        try {
                            lfsVar.b.execute(this);
                            lfs lfsVar2 = this.c;
                            Object obj = lfsVar2.c;
                            synchronized (obj) {
                                lfsVar2.f--;
                                lfsVar2.b();
                                obj.notifyAll();
                            }
                            this = lfsVar2;
                        } catch (RejectedExecutionException unused) {
                            cancel(false);
                            lfs lfsVar3 = this.c;
                            Object obj2 = lfsVar3.c;
                            synchronized (obj2) {
                                lfsVar3.f--;
                                lfsVar3.b();
                                obj2.notifyAll();
                                this = lfsVar3;
                            }
                        }
                    } catch (Throwable th) {
                        setException(th);
                        lfs lfsVar4 = this.c;
                        Object obj3 = lfsVar4.c;
                        synchronized (obj3) {
                            lfsVar4.f--;
                            lfsVar4.b();
                            obj3.notifyAll();
                            this = lfsVar4;
                        }
                    }
                } catch (Throwable th2) {
                    lfs lfsVar5 = this.c;
                    Object obj4 = lfsVar5.c;
                    synchronized (obj4) {
                        lfsVar5.f--;
                        lfsVar5.b();
                        obj4.notifyAll();
                        throw th2;
                    }
                }
            }
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        if (z) {
            this.f = true;
        }
        boolean cancel = super.cancel(z);
        lfs lfsVar = this.c;
        lfsVar.d.remove(this);
        ScheduledFuture scheduledFuture = this.a;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        Object obj = lfsVar.c;
        synchronized (obj) {
            if (cancel) {
                if (!this.g) {
                    this.g = true;
                    lfsVar.f--;
                }
            }
            lfsVar.b();
            obj.notifyAll();
        }
        return cancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        Delayed delayed2 = delayed;
        if (this == delayed2) {
            return 0;
        }
        if (!(delayed2 instanceof lfr)) {
            return Long.compare(getDelay(TimeUnit.NANOSECONDS), delayed2.getDelay(TimeUnit.NANOSECONDS));
        }
        lfr lfrVar = (lfr) delayed2;
        int signum = Long.signum(this.e - lfrVar.b());
        return signum == 0 ? Long.compare(this.d, lfrVar.a()) : signum;
    }

    @Override // java.util.concurrent.FutureTask
    protected final void done() {
        lfs lfsVar = this.c;
        lfsVar.d.remove(this);
        Object obj = lfsVar.c;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return timeUnit.convert(this.e - System.nanoTime(), TimeUnit.NANOSECONDS);
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        if (this.b.compareAndSet(false, true)) {
            boolean isDone = isDone();
            try {
                super.run();
                if (isDone) {
                    return;
                }
            } finally {
                if (!isDone && this.f && isCancelled()) {
                    Thread.interrupted();
                }
            }
        }
    }
}
