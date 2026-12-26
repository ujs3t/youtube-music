package defpackage;

import androidx.car.app.model.Alert;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aicd extends AbstractExecutorService implements AutoCloseable {
    public static final Object a = new Object();
    public static final Object b = new Object();
    public boolean g;
    public final ThreadFactory i;
    public final boolean j;
    public final Runnable k;
    public final Runnable l;
    public final aicb[] m;
    public final aicb[] n;
    public final CountDownLatch o;
    public final AtomicReference p;
    private final int q;
    private boolean r;
    private final boolean s;
    private final aicc[] t;
    public final ConcurrentLinkedQueue c = new ConcurrentLinkedQueue();
    public final AtomicInteger d = new AtomicInteger();
    public final AtomicInteger e = new AtomicInteger();
    public final AtomicInteger f = new AtomicInteger();
    public final AtomicBoolean h = new AtomicBoolean();

    public aicd(int i, ThreadFactory threadFactory, boolean z, Runnable runnable, Runnable runnable2) {
        if (i <= 0) {
            throw new IllegalArgumentException(a.cB(i, "numThreads must be positive: "));
        }
        this.q = Alert.DURATION_SHOW_INDEFINITELY;
        this.i = threadFactory;
        this.j = z;
        this.k = runnable;
        this.l = runnable2;
        this.s = z;
        this.o = new CountDownLatch(i);
        int i2 = i + 1;
        aicb[] aicbVarArr = new aicb[i2];
        aicb[] aicbVarArr2 = new aicb[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            aicbVarArr[i4] = new aicb(b, i4);
            aicbVarArr2[i4] = new aicb(a, i4);
        }
        this.m = aicbVarArr;
        this.n = aicbVarArr2;
        aicc[] aiccVarArr = new aicc[i];
        aicb aicbVar = aicbVarArr[0];
        while (i3 < i) {
            aicb aicbVar2 = new aicb(aicbVar, i3);
            aiccVarArr[i3] = new aicc(this, i3);
            i3++;
            aicbVar = aicbVar2;
        }
        this.t = aiccVarArr;
        this.p = new AtomicReference(aicbVar);
    }

    public final void a() {
        if (this.s) {
            this.d.decrementAndGet();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        return this.o.await(j, timeUnit);
    }

    public final void b(boolean z) {
        this.r = true;
        while (true) {
            AtomicReference atomicReference = this.p;
            aicb aicbVar = (aicb) atomicReference.get();
            Object obj = aicbVar.a;
            if (obj == a) {
                return;
            }
            Object obj2 = b;
            if (a.bx(atomicReference, aicbVar, (obj != obj2 || z) ? this.n[0] : this.n[aicbVar.b])) {
                while (aicbVar.a != obj2) {
                    aicc aiccVar = this.t[aicbVar.b];
                    Thread thread = aiccVar.b;
                    aiccVar.i = 3;
                    if (thread != null) {
                        LockSupport.unpark(thread);
                    } else {
                        aiccVar.a();
                    }
                    aicbVar = (aicb) aicbVar.a;
                }
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AtomicInteger atomicInteger;
        int i;
        runnable.getClass();
        if (!this.r) {
            if (this.s) {
                int i2 = this.q;
                if (i2 != Integer.MAX_VALUE) {
                    do {
                        atomicInteger = this.d;
                        i = atomicInteger.get();
                        if (i != i2) {
                        }
                    } while (!atomicInteger.compareAndSet(i, i + 1));
                } else {
                    this.d.incrementAndGet();
                }
            }
            aicb aicbVar = new aicb(runnable, -1);
            ConcurrentLinkedQueue concurrentLinkedQueue = this.c;
            concurrentLinkedQueue.add(aicbVar);
            while (true) {
                AtomicReference atomicReference = this.p;
                aicb aicbVar2 = (aicb) atomicReference.get();
                Object obj = aicbVar2.a;
                if (obj == b) {
                    int i3 = aicbVar2.b;
                    int min = Math.min(i3 + 1, this.t.length);
                    if (min == i3 || a.bx(atomicReference, aicbVar2, this.m[min])) {
                        return;
                    }
                } else {
                    if (obj == a) {
                        if (concurrentLinkedQueue.remove(aicbVar)) {
                            a();
                            throw new RejectedExecutionException();
                        }
                        return;
                    }
                    int i4 = aicbVar2.b;
                    if (a.bx(atomicReference, aicbVar2, (aicb) obj)) {
                        aicc aiccVar = this.t[i4];
                        Thread thread = aiccVar.b;
                        aiccVar.i = 1;
                        if (thread != null) {
                            LockSupport.unpark(thread);
                            return;
                        } else {
                            aiccVar.h.e.incrementAndGet();
                            aiccVar.b();
                            return;
                        }
                    }
                }
            }
        }
        throw new RejectedExecutionException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return ((aicb) this.p.get()).a == a;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.o.getCount() == 0;
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        b(false);
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        b(true);
        ArrayList arrayList = new ArrayList();
        if (this.h.compareAndSet(false, true)) {
            while (true) {
                aicb aicbVar = (aicb) this.c.poll();
                if (aicbVar == null) {
                    break;
                }
                a();
                arrayList.add((Runnable) aicbVar.a);
            }
            this.g = true;
            for (aicc aiccVar : this.t) {
                Thread thread = aiccVar.c;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        return arrayList;
    }
}
