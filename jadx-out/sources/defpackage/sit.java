package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
final class sit implements Executor {
    public final Executor a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    private final Executor c;

    public sit(Executor executor, Executor executor2) {
        this.c = executor;
        this.a = executor2;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.b.get()) {
            this.a.execute(runnable);
        } else {
            this.c.execute(runnable);
        }
    }
}
