package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qwr implements Executor {
    private final Executor a;
    private final Object b = new Object();
    private final ArrayDeque c = new ArrayDeque();
    private int d;

    public qwr(Executor executor) {
        this.a = executor;
    }

    private final void b(Runnable runnable) {
        try {
            this.a.execute(new qpy(runnable, this, 2, null));
        } catch (Throwable th) {
            synchronized (this.b) {
                this.d--;
                throw th;
            }
        }
    }

    public final void a() {
        synchronized (this.b) {
            Runnable runnable = (Runnable) this.c.pollFirst();
            if (runnable == null) {
                this.d--;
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
        synchronized (this.b) {
            int i = this.d;
            if (i >= 3) {
                this.c.addLast(runnable);
            } else {
                this.d = i + 1;
                b(runnable);
            }
        }
    }
}
