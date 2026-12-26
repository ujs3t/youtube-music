package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class rng implements Executor {
    private static final zvo a = zvo.v(rng.class);

    public abstract rjp a();

    public abstract void b();

    public abstract void c(Runnable runnable);

    public abstract void d(Runnable runnable);

    public final void e(Runnable runnable) {
        if (!a().isAlive()) {
            rff rffVar = new rff(a, rfg.e);
            rffVar.c();
            rffVar.a("Thread handle is dead, name=%s", a().getName());
        } else if (a() == Thread.currentThread()) {
            runnable.run();
        } else {
            c(runnable);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(runnable);
    }
}
