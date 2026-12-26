package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axlm extends awnt implements Runnable {
    final Executor a;
    volatile boolean c;
    final AtomicInteger d = new AtomicInteger();
    final awof e = new awof();
    final axla b = new axla();

    public axlm(Executor executor) {
        this.a = executor;
    }

    @Override // defpackage.awnt
    public final awog a(Runnable runnable) {
        if (this.c) {
            return awpk.a;
        }
        axlk axlkVar = new axlk(auya.aK(runnable));
        this.b.j(axlkVar);
        if (this.d.getAndIncrement() != 0) {
            return axlkVar;
        }
        try {
            this.a.execute(this);
            return axlkVar;
        } catch (RejectedExecutionException e) {
            this.c = true;
            this.b.d();
            auya.aL(e);
            return awpk.a;
        }
    }

    @Override // defpackage.awnt
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        if (j <= 0) {
            return a(runnable);
        }
        if (this.c) {
            return awpk.a;
        }
        awpn awpnVar = new awpn();
        awpn awpnVar2 = new awpn(awpnVar);
        axll axllVar = new axll(this, awpnVar2, auya.aK(runnable));
        awof awofVar = this.e;
        axlz axlzVar = new axlz(axllVar, awofVar);
        awofVar.d(axlzVar);
        Executor executor = this.a;
        if (executor instanceof ScheduledExecutorService) {
            try {
                axlzVar.a(((ScheduledExecutorService) executor).schedule((Callable) axlzVar, j, timeUnit));
            } catch (RejectedExecutionException e) {
                this.c = true;
                auya.aL(e);
                return awpk.a;
            }
        } else {
            axlzVar.a(new axlh(axln.b.c(axlzVar, j, timeUnit)));
        }
        awpj.g(awpnVar, axlzVar);
        return awpnVar2;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.e.dispose();
        if (this.d.getAndIncrement() == 0) {
            this.b.d();
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        do {
            axla axlaVar = this.b;
            if (this.c) {
                axlaVar.d();
                return;
            }
            do {
                Runnable runnable = (Runnable) axlaVar.lv();
                if (runnable != null) {
                    runnable.run();
                } else {
                    if (this.c) {
                        axlaVar.d();
                        return;
                    }
                    i = this.d.addAndGet(-i);
                }
            } while (!this.c);
            axlaVar.d();
            return;
        } while (i != 0);
    }
}
