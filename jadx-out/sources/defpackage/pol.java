package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pol implements Runnable {
    final Runnable a = this;
    final /* synthetic */ Runnable b;
    final /* synthetic */ SettableFuture c;
    final /* synthetic */ pom d;
    final /* synthetic */ long e;
    final /* synthetic */ TimeUnit f;
    final /* synthetic */ poo g;

    public pol(poo pooVar, Runnable runnable, SettableFuture settableFuture, pom pomVar, long j, TimeUnit timeUnit) {
        this.b = runnable;
        this.c = settableFuture;
        this.d = pomVar;
        this.e = j;
        this.f = timeUnit;
        this.g = pooVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final Runnable runnable = this.b;
        final SettableFuture settableFuture = this.c;
        final pom pomVar = this.d;
        final long j = this.e;
        final TimeUnit timeUnit = this.f;
        this.g.execute(new Runnable() { // from class: pok
            @Override // java.lang.Runnable
            public final void run() {
                long j2 = j;
                pol polVar = pol.this;
                Runnable runnable2 = runnable;
                SettableFuture settableFuture2 = settableFuture;
                pom pomVar2 = pomVar;
                TimeUnit timeUnit2 = timeUnit;
                try {
                    runnable2.run();
                    if (settableFuture2.isDone()) {
                        return;
                    }
                    aihy schedule = polVar.g.a.schedule(polVar.a, j2, timeUnit2);
                    pomVar2.a = schedule;
                    if (pomVar2.isDone()) {
                        schedule.cancel(false);
                    }
                } catch (Throwable th) {
                    settableFuture2.setException(th);
                }
            }
        });
    }
}
