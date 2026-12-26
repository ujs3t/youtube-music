package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class axlu extends awnt implements awog {
    public final ScheduledExecutorService b;
    public volatile boolean c;

    public axlu(ThreadFactory threadFactory) {
        this.b = axmb.a(threadFactory);
    }

    @Override // defpackage.awnt
    public final awog a(Runnable runnable) {
        return c(runnable, 0L, null);
    }

    @Override // defpackage.awnt
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.c ? awpk.a : h(runnable, j, timeUnit, null);
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.b.shutdownNow();
    }

    public final awog f(Runnable runnable, long j, TimeUnit timeUnit) {
        axly axlyVar = new axly(auya.aK(runnable));
        try {
            ScheduledExecutorService scheduledExecutorService = this.b;
            axlyVar.a(j <= 0 ? scheduledExecutorService.submit(axlyVar) : scheduledExecutorService.schedule(axlyVar, j, timeUnit));
            return axlyVar;
        } catch (RejectedExecutionException e) {
            auya.aL(e);
            return awpk.a;
        }
    }

    public final awog g(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        Runnable aK = auya.aK(runnable);
        if (j2 > 0) {
            axlx axlxVar = new axlx(aK);
            try {
                axlxVar.a(this.b.scheduleAtFixedRate(axlxVar, j, j2, timeUnit));
                return axlxVar;
            } catch (RejectedExecutionException e) {
                auya.aL(e);
                return awpk.a;
            }
        }
        ScheduledExecutorService scheduledExecutorService = this.b;
        axlo axloVar = new axlo(aK, scheduledExecutorService);
        try {
            axloVar.a(j <= 0 ? scheduledExecutorService.submit(axloVar) : scheduledExecutorService.schedule(axloVar, j, timeUnit));
            return axloVar;
        } catch (RejectedExecutionException e2) {
            auya.aL(e2);
            return awpk.a;
        }
    }

    public final axlz h(Runnable runnable, long j, TimeUnit timeUnit, awpi awpiVar) {
        axlz axlzVar = new axlz(auya.aK(runnable), awpiVar);
        if (awpiVar == null || awpiVar.d(axlzVar)) {
            try {
                ScheduledExecutorService scheduledExecutorService = this.b;
                axlzVar.a(j <= 0 ? scheduledExecutorService.submit((Callable) axlzVar) : scheduledExecutorService.schedule((Callable) axlzVar, j, timeUnit));
            } catch (RejectedExecutionException e) {
                if (awpiVar != null) {
                    awpiVar.h(axlzVar);
                }
                auya.aL(e);
            }
        }
        return axlzVar;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c;
    }
}
