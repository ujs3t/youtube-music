package defpackage;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzk implements dzt {
    private static final String b = dss.a("SerialExecutorImpl");
    private final Executor d;
    private Runnable e;
    private final ArrayDeque c = new ArrayDeque();
    final Object a = new Object();

    public dzk(Executor executor) {
        this.d = executor;
    }

    final void a() {
        Runnable runnable = (Runnable) this.c.poll();
        this.e = runnable;
        if (runnable != null) {
            try {
                this.d.execute(runnable);
            } catch (Throwable th) {
                dss.b();
                Log.e(b, "Delegate executor failed to execute", th);
                this.e = null;
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.a) {
            this.c.add(new dzj(this, runnable, 0));
            if (this.e == null) {
                a();
            }
        }
    }
}
