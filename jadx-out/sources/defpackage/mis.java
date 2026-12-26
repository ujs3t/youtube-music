package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mis implements Runnable {
    final Runnable a = this;
    final /* synthetic */ Runnable b;
    final /* synthetic */ SettableFuture c;
    final /* synthetic */ mit d;
    final /* synthetic */ long e;
    final /* synthetic */ TimeUnit f;
    final /* synthetic */ miv g;

    public mis(miv mivVar, Runnable runnable, SettableFuture settableFuture, mit mitVar, long j, TimeUnit timeUnit) {
        this.b = runnable;
        this.c = settableFuture;
        this.d = mitVar;
        this.e = j;
        this.f = timeUnit;
        this.g = mivVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final Runnable runnable = this.b;
        final SettableFuture settableFuture = this.c;
        final mit mitVar = this.d;
        final long j = this.e;
        final TimeUnit timeUnit = this.f;
        this.g.execute(new Runnable() { // from class: mir
            @Override // java.lang.Runnable
            public final void run() {
                long j2 = j;
                mis misVar = mis.this;
                Runnable runnable2 = runnable;
                SettableFuture settableFuture2 = settableFuture;
                mit mitVar2 = mitVar;
                TimeUnit timeUnit2 = timeUnit;
                try {
                    runnable2.run();
                    if (settableFuture2.isDone()) {
                        return;
                    }
                    aihy schedule = misVar.g.a.schedule(misVar.a, j2, timeUnit2);
                    mitVar2.a = schedule;
                    if (mitVar2.isDone()) {
                        schedule.cancel(false);
                    }
                } catch (Throwable th) {
                    settableFuture2.setException(th);
                }
            }
        });
    }
}
