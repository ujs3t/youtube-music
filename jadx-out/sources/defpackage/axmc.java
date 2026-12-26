package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axmc extends awnt {
    final ScheduledExecutorService a;
    final awof b = new awof();
    volatile boolean c;

    public axmc(ScheduledExecutorService scheduledExecutorService) {
        this.a = scheduledExecutorService;
    }

    @Override // defpackage.awnt
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        if (this.c) {
            return awpk.a;
        }
        Runnable aK = auya.aK(runnable);
        awof awofVar = this.b;
        axlz axlzVar = new axlz(aK, awofVar);
        awofVar.d(axlzVar);
        try {
            ScheduledExecutorService scheduledExecutorService = this.a;
            axlzVar.a(j <= 0 ? scheduledExecutorService.submit((Callable) axlzVar) : scheduledExecutorService.schedule((Callable) axlzVar, j, timeUnit));
            return axlzVar;
        } catch (RejectedExecutionException e) {
            dispose();
            auya.aL(e);
            return awpk.a;
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.b.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c;
    }
}
