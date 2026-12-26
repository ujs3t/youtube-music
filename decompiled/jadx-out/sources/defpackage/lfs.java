package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lfs extends AbstractExecutorService implements ScheduledExecutorService, AutoCloseable {
    public static final AtomicLong a = new AtomicLong();
    public final ExecutorService b;
    private final ScheduledExecutorService g;
    public final Object c = new Object();
    public final Set d = ConcurrentHashMap.newKeySet();
    public final Set e = ConcurrentHashMap.newKeySet();
    private volatile boolean h = false;
    public int f = 0;

    public lfs(ExecutorService executorService, ScheduledExecutorService scheduledExecutorService) {
        this.b = executorService;
        this.g = scheduledExecutorService;
    }

    public static long a(long j, TimeUnit timeUnit) {
        return System.nanoTime() + Math.min(timeUnit.toNanos(Math.max(0L, j)), 4611686018427387903L);
    }

    private final void c() {
        if (this.h || this.b.isShutdown()) {
            throw new RejectedExecutionException("Executor is shut down");
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        long nanoTime = System.nanoTime() + Math.max(0L, timeUnit.toNanos(j));
        while (!isTerminated()) {
            long nanoTime2 = nanoTime - System.nanoTime();
            if (nanoTime2 <= 0) {
                return false;
            }
            ExecutorService executorService = this.b;
            if (!executorService.isShutdown() || executorService.isTerminated()) {
                Object obj = this.c;
                synchronized (obj) {
                    if (!isTerminated() && (!executorService.isShutdown() || executorService.isTerminated())) {
                        long nanoTime3 = nanoTime - System.nanoTime();
                        if (nanoTime3 <= 0) {
                            return false;
                        }
                        obj.wait(nanoTime3 / 1000000, (int) (nanoTime3 % 1000000));
                    }
                }
            } else if (!executorService.awaitTermination(nanoTime2, TimeUnit.NANOSECONDS)) {
                return false;
            }
        }
        return true;
    }

    public final void b() {
        if (this.h) {
            ExecutorService executorService = this.b;
            if (executorService.isShutdown() || this.f != 0) {
                return;
            }
            executorService.shutdown();
            this.c.notifyAll();
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        c();
        this.b.execute(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.h || this.b.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        boolean z;
        synchronized (this.c) {
            z = false;
            if (this.b.isTerminated() && this.e.isEmpty() && this.d.isEmpty()) {
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        lfp lfpVar;
        callable.getClass();
        timeUnit.getClass();
        synchronized (this.c) {
            c();
            lfpVar = new lfp(this, callable, j, timeUnit);
            this.d.add(lfpVar);
            this.f++;
        }
        try {
            ScheduledFuture<?> schedule = this.g.schedule(new krr(lfpVar, 3), j, timeUnit);
            lfpVar.a = schedule;
            if (lfpVar.isCancelled()) {
                schedule.cancel(false);
            }
            return lfpVar;
        } catch (Throwable th) {
            this.d.remove(lfpVar);
            lfpVar.cancel(false);
            throw th;
        }
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        lfq lfqVar;
        runnable.getClass();
        timeUnit.getClass();
        if (j2 <= 0) {
            throw new IllegalArgumentException("period must be > 0");
        }
        synchronized (this.c) {
            c();
            lfqVar = new lfq(runnable, j, j2, timeUnit, true, this.b, this.g, new qff(this, null));
            this.e.add(lfqVar);
        }
        try {
            lfqVar.d();
            return lfqVar;
        } catch (Throwable th) {
            this.e.remove(lfqVar);
            lfqVar.cancel(false);
            throw th;
        }
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        lfq lfqVar;
        runnable.getClass();
        timeUnit.getClass();
        if (j2 <= 0) {
            throw new IllegalArgumentException("delay must be > 0");
        }
        synchronized (this.c) {
            c();
            lfqVar = new lfq(runnable, j, j2, timeUnit, false, this.b, this.g, new qff(this, null));
            this.e.add(lfqVar);
        }
        try {
            lfqVar.d();
            return lfqVar;
        } catch (Throwable th) {
            this.e.remove(lfqVar);
            lfqVar.cancel(false);
            throw th;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        Object obj = this.c;
        synchronized (obj) {
            this.h = true;
            Set set = this.e;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((lfq) it.next()).cancel(false);
            }
            set.clear();
            b();
            obj.notifyAll();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.concurrent.FutureTask] */
    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        ArrayList arrayList;
        synchronized (this.c) {
            this.h = true;
            ArrayList<Runnable> arrayList2 = new ArrayList();
            Set<lfp> set = this.d;
            for (lfp lfpVar : set) {
                if (lfpVar.b.compareAndSet(false, true) && lfpVar.cancel(false)) {
                    arrayList2.add(lfpVar);
                }
            }
            set.clear();
            for (lfq lfqVar : this.e) {
                synchronized (lfqVar.a) {
                    try {
                        if (!lfqVar.d) {
                            Thread thread = lfqVar.c;
                            ?? r8 = lfqVar.b;
                            lfqVar.cancel(false);
                            if (thread == null) {
                                if (r8 != 0) {
                                    lfqVar = r8;
                                }
                            }
                        }
                        lfqVar = null;
                    } finally {
                    }
                }
                if (lfqVar != null) {
                    arrayList2.add(lfqVar);
                }
            }
            this.e.clear();
            List<Runnable> shutdownNow = this.b.shutdownNow();
            arrayList = new ArrayList(shutdownNow.size() + arrayList2.size());
            arrayList.addAll(shutdownNow);
            Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
            newSetFromMap.addAll(shutdownNow);
            for (Runnable runnable : arrayList2) {
                if (newSetFromMap.add(runnable)) {
                    arrayList.add(runnable);
                }
            }
            this.c.notifyAll();
        }
        return arrayList;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable) {
        runnable.getClass();
        c();
        return this.b.submit(runnable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable, Object obj) {
        runnable.getClass();
        c();
        return this.b.submit(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Callable callable) {
        callable.getClass();
        c();
        return this.b.submit(callable);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        runnable.getClass();
        timeUnit.getClass();
        return schedule(Executors.callable(runnable, null), j, timeUnit);
    }
}
