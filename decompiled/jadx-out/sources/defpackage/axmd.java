package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axmd extends awnu {
    static final axlw b;
    static final ScheduledExecutorService c;
    final AtomicReference d;

    static {
        ScheduledExecutorService newScheduledThreadPool = Executors.newScheduledThreadPool(0);
        c = newScheduledThreadPool;
        newScheduledThreadPool.shutdown();
        b = new axlw("RxSingleScheduler", Math.max(1, Math.min(10, Integer.getInteger("rx2.single-priority", 5).intValue())), true);
    }

    public axmd() {
        axlw axlwVar = b;
        AtomicReference atomicReference = new AtomicReference();
        this.d = atomicReference;
        atomicReference.lazySet(axmb.a(axlwVar));
    }

    @Override // defpackage.awnu
    public final awnt a() {
        return new axmc((ScheduledExecutorService) this.d.get());
    }

    @Override // defpackage.awnu
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        axly axlyVar = new axly(auya.aK(runnable));
        try {
            AtomicReference atomicReference = this.d;
            axlyVar.a(j <= 0 ? ((ScheduledExecutorService) atomicReference.get()).submit(axlyVar) : ((ScheduledExecutorService) atomicReference.get()).schedule(axlyVar, j, timeUnit));
            return axlyVar;
        } catch (RejectedExecutionException e) {
            auya.aL(e);
            return awpk.a;
        }
    }

    @Override // defpackage.awnu
    public final awog d(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        Runnable aK = auya.aK(runnable);
        if (j2 > 0) {
            axlx axlxVar = new axlx(aK);
            try {
                axlxVar.a(((ScheduledExecutorService) this.d.get()).scheduleAtFixedRate(axlxVar, j, j2, timeUnit));
                return axlxVar;
            } catch (RejectedExecutionException e) {
                auya.aL(e);
                return awpk.a;
            }
        }
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.d.get();
        axlo axloVar = new axlo(aK, scheduledExecutorService);
        try {
            axloVar.a(j <= 0 ? scheduledExecutorService.submit(axloVar) : scheduledExecutorService.schedule(axloVar, j, timeUnit));
            return axloVar;
        } catch (RejectedExecutionException e2) {
            auya.aL(e2);
            return awpk.a;
        }
    }
}
