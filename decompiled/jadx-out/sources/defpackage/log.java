package defpackage;

import java.lang.Thread;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class log extends llg {
    public static final AtomicLong a = new AtomicLong(Long.MIN_VALUE);
    public lof b;
    public lof c;
    public final Object d;
    public final Semaphore e;
    public volatile boolean f;
    private final PriorityBlockingQueue g;
    private final BlockingQueue h;
    private final Thread.UncaughtExceptionHandler i;
    private final Thread.UncaughtExceptionHandler j;

    public log(lkx lkxVar) {
        super(lkxVar);
        this.d = new Object();
        this.e = new Semaphore(2);
        this.g = new PriorityBlockingQueue();
        this.h = new LinkedBlockingQueue();
        this.i = new lod(this, "Thread death: Uncaught exception on worker thread");
        this.j = new lod(this, "Thread death: Uncaught exception on network thread");
    }

    private final void r(loe loeVar) {
        synchronized (this.d) {
            PriorityBlockingQueue priorityBlockingQueue = this.g;
            priorityBlockingQueue.add(loeVar);
            lof lofVar = this.b;
            if (lofVar == null) {
                lof lofVar2 = new lof(this, "Measurement Worker", priorityBlockingQueue);
                this.b = lofVar2;
                lofVar2.setUncaughtExceptionHandler(this.i);
                this.b.start();
            } else {
                lofVar.a();
            }
        }
    }

    public final Object a(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            aN().i(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                aM().f.a(a.cS(str, "Interrupted waiting for "));
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj != null) {
            return obj;
        }
        aM().f.a("Timed out waiting for ".concat(str));
        return obj;
    }

    public final Future c(Callable callable) {
        m();
        loe loeVar = new loe(this, callable, false);
        if (Thread.currentThread() == this.b) {
            if (!this.g.isEmpty()) {
                aM().f.a("Callable skipped the worker queue.");
            }
            loeVar.run();
        } else {
            r(loeVar);
        }
        return loeVar;
    }

    public final Future d(Callable callable) {
        m();
        loe loeVar = new loe(this, callable, true);
        if (Thread.currentThread() == this.b) {
            loeVar.run();
        } else {
            r(loeVar);
        }
        return loeVar;
    }

    @Override // defpackage.llg
    protected final boolean e() {
        return false;
    }

    public final void f() {
        if (Thread.currentThread() == this.b) {
            throw new IllegalStateException("Call not expected from worker thread");
        }
    }

    public final void h(Runnable runnable) {
        m();
        loe loeVar = new loe(this, runnable, false, "Task exception on network thread");
        synchronized (this.d) {
            BlockingQueue blockingQueue = this.h;
            blockingQueue.add(loeVar);
            lof lofVar = this.c;
            if (lofVar == null) {
                lof lofVar2 = new lof(this, "Measurement Network", blockingQueue);
                this.c = lofVar2;
                lofVar2.setUncaughtExceptionHandler(this.j);
                this.c.start();
            } else {
                lofVar.a();
            }
        }
    }

    public final void i(Runnable runnable) {
        m();
        r(new loe(this, runnable, false, "Task exception on worker thread"));
    }

    public final void j(Runnable runnable) {
        m();
        r(new loe(this, runnable, true, "Task exception on worker thread"));
    }

    public final boolean k() {
        return Thread.currentThread() == this.b;
    }

    @Override // defpackage.llf
    public final void o() {
        if (Thread.currentThread() != this.b) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }
}
