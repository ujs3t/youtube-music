package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckt implements cks {
    public final ExecutorService a;
    private final Runnable b;
    private final AtomicBoolean c = new AtomicBoolean();

    public ckt(ExecutorService executorService, Runnable runnable) {
        this.a = executorService;
        this.b = runnable;
    }

    public final void a() {
        if (this.c.compareAndSet(false, true)) {
            this.b.run();
        }
    }

    public final void b() {
        if (this.c.get()) {
            throw new RejectedExecutionException("Executor has already been released.");
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b();
        this.a.execute(runnable);
    }
}
