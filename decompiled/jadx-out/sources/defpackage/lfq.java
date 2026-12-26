package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Delayed;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lfq implements ScheduledFuture, Runnable, lfr {
    public FutureTask b;
    public Thread c;
    public volatile boolean d;
    private final ExecutorService e;
    private final ScheduledExecutorService f;
    private final boolean g;
    private final long h;
    private Runnable j;
    private ScheduledFuture k;
    private volatile boolean m;
    private volatile boolean n;
    private volatile long q;
    private final qff r;
    public final Object a = new Object();
    private Throwable l = null;
    private final CountDownLatch o = new CountDownLatch(1);
    private final Runnable p = new kkt(this, 11);
    private final long i = lfs.a.getAndIncrement();

    public lfq(Runnable runnable, long j, long j2, TimeUnit timeUnit, boolean z, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService, qff qffVar) {
        this.j = runnable;
        this.g = z;
        this.h = Math.min(timeUnit.toNanos(j2), 4611686018427387903L);
        this.e = executorService;
        this.f = scheduledExecutorService;
        this.r = qffVar;
        this.q = lfs.a(j, timeUnit);
    }

    private final void e() {
        this.j = null;
        this.k = null;
        this.b = null;
    }

    private final void f(Throwable th) {
        synchronized (this.a) {
            if (this.d || this.m) {
                return;
            }
            this.l = th;
            this.d = true;
            ScheduledFuture scheduledFuture = this.k;
            FutureTask futureTask = this.b;
            e();
            this.o.countDown();
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            if (futureTask != null) {
                futureTask.cancel(false);
            }
            qff qffVar = this.r;
            if (qffVar != null) {
                qffVar.o(this);
            }
        }
    }

    private final void g() {
        try {
            synchronized (this.a) {
                if (this.m || this.d) {
                    return;
                }
                if (this.g) {
                    this.q += this.h;
                } else {
                    this.q = System.nanoTime() + this.h;
                }
                this.k = this.f.schedule(this.p, Math.max(this.q - System.nanoTime(), 0L), TimeUnit.NANOSECONDS);
            }
        } catch (RejectedExecutionException unused) {
            cancel(false);
        } catch (Throwable th) {
            f(th);
        }
    }

    @Override // defpackage.lfr
    public final long a() {
        return this.i;
    }

    @Override // defpackage.lfr
    public final long b() {
        return this.q;
    }

    public final void c() {
        FutureTask futureTask = new FutureTask(this, null);
        synchronized (this.a) {
            if (this.m || this.d) {
                return;
            }
            this.b = futureTask;
            try {
                this.e.execute(futureTask);
            } catch (RejectedExecutionException unused) {
                cancel(false);
            } catch (Throwable th) {
                f(th);
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        synchronized (this.a) {
            if (this.d || this.m) {
                return false;
            }
            this.m = true;
            this.d = true;
            ScheduledFuture scheduledFuture = this.k;
            FutureTask futureTask = this.b;
            e();
            Thread thread = this.c;
            if (z && thread != null) {
                this.n = true;
                thread.interrupt();
            }
            this.o.countDown();
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            if (futureTask != null) {
                futureTask.cancel(false);
            }
            qff qffVar = this.r;
            if (qffVar != null) {
                qffVar.o(this);
            }
            return true;
        }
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
        int signum = Long.signum(this.q - lfrVar.b());
        return signum == 0 ? Long.compare(this.i, lfrVar.a()) : signum;
    }

    final void d() {
        synchronized (this.a) {
            if (this.m || this.d) {
                return;
            }
            this.k = this.f.schedule(this.p, Math.max(this.q - System.nanoTime(), 0L), TimeUnit.NANOSECONDS);
        }
    }

    @Override // java.util.concurrent.Future
    public final /* bridge */ /* synthetic */ Object get(long j, TimeUnit timeUnit) {
        if (!this.o.await(j, timeUnit)) {
            throw new TimeoutException();
        }
        if (this.m) {
            throw new CancellationException();
        }
        synchronized (this.a) {
            if (this.l != null) {
                throw new ExecutionException(this.l);
            }
        }
        return null;
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return timeUnit.convert(this.q - System.nanoTime(), TimeUnit.NANOSECONDS);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.m;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.a) {
            Runnable runnable = this.j;
            if (this.m || this.d || runnable == null) {
                return;
            }
            this.c = Thread.currentThread();
            try {
                runnable.run();
                synchronized (this.a) {
                    this.c = null;
                    this.b = null;
                }
                if (this.n) {
                    Thread.interrupted();
                }
                g();
            } catch (Throwable th) {
                try {
                    f(th);
                    synchronized (this.a) {
                        this.c = null;
                        this.b = null;
                        if (this.n) {
                            Thread.interrupted();
                        }
                    }
                } catch (Throwable th2) {
                    synchronized (this.a) {
                        this.c = null;
                        this.b = null;
                        if (this.n) {
                            Thread.interrupted();
                        }
                        throw th2;
                    }
                }
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final /* bridge */ /* synthetic */ Object get() {
        this.o.await();
        if (!this.m) {
            synchronized (this.a) {
                if (this.l != null) {
                    throw new ExecutionException(this.l);
                }
            }
            return null;
        }
        throw new CancellationException();
    }
}
