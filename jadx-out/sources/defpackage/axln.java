package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axln extends awnu {
    static final awnu b;
    public static final /* synthetic */ int d = 0;
    final Executor c;

    static {
        awnu awnuVar = axod.a;
        awpf awpfVar = auya.h;
        b = awnuVar;
    }

    public axln(Executor executor) {
        this.c = executor;
    }

    @Override // defpackage.awnu
    public final awnt a() {
        return new axlm(this.c);
    }

    @Override // defpackage.awnu
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        Runnable aK = auya.aK(runnable);
        Executor executor = this.c;
        if (!(executor instanceof ScheduledExecutorService)) {
            axlj axljVar = new axlj(aK);
            awpj.g(axljVar.a, b.c(new axli(this, axljVar, 0), j, timeUnit));
            return axljVar;
        }
        try {
            axly axlyVar = new axly(aK);
            axlyVar.a(((ScheduledExecutorService) executor).schedule(axlyVar, j, timeUnit));
            return axlyVar;
        } catch (RejectedExecutionException e) {
            auya.aL(e);
            return awpk.a;
        }
    }

    @Override // defpackage.awnu
    public final awog d(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        Executor executor = this.c;
        if (!(executor instanceof ScheduledExecutorService)) {
            return super.d(runnable, j, j2, timeUnit);
        }
        try {
            axlx axlxVar = new axlx(auya.aK(runnable));
            axlxVar.a(((ScheduledExecutorService) executor).scheduleAtFixedRate(axlxVar, j, j2, timeUnit));
            return axlxVar;
        } catch (RejectedExecutionException e) {
            auya.aL(e);
            return awpk.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [axld, java.util.concurrent.Callable] */
    @Override // defpackage.awnu
    public final awog e(Runnable runnable) {
        axlk axlkVar;
        Runnable aK = auya.aK(runnable);
        try {
            Executor executor = this.c;
            if (executor instanceof ExecutorService) {
                ?? axlyVar = new axly(aK);
                axlyVar.a(((ExecutorService) executor).submit((Callable) axlyVar));
                axlkVar = axlyVar;
            } else {
                axlk axlkVar2 = new axlk(aK);
                executor.execute(axlkVar2);
                axlkVar = axlkVar2;
            }
            return axlkVar;
        } catch (RejectedExecutionException e) {
            auya.aL(e);
            return awpk.a;
        }
    }
}
