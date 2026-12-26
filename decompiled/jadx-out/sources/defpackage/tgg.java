package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tgg implements Executor {
    private final Executor a;
    private final int b;
    private final Object c;
    private final ArrayDeque d;
    private int e;

    public tgg(Executor executor, int i) {
        executor.getClass();
        this.a = executor;
        this.b = i;
        this.c = new Object();
        this.d = new ArrayDeque();
    }

    private final void b(Runnable runnable) {
        try {
            this.a.execute(new rqn(runnable, this, 20, null));
        } catch (Throwable th) {
            synchronized (this.c) {
                this.e--;
                throw th;
            }
        }
    }

    public final void a() {
        synchronized (this.c) {
            Runnable runnable = (Runnable) this.d.pollFirst();
            if (runnable == null) {
                this.e--;
            } else {
                try {
                    b(runnable);
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.c) {
            int i = this.e;
            if (i >= this.b) {
                this.d.addLast(runnable);
            } else {
                this.e = i + 1;
                b(runnable);
            }
        }
    }
}
