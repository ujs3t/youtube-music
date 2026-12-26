package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tdz extends ted {
    private final Handler c;
    private final Thread d;

    public tdz(Handler handler, tdr tdrVar) {
        super(tdrVar);
        handler.getClass();
        this.c = handler;
        this.d = handler.getLooper().getThread();
    }

    @Override // defpackage.ted
    protected final void c(Runnable runnable) {
        if (Thread.currentThread() != this.d) {
            this.c.post(runnable);
        } else {
            runnable.run();
        }
    }
}
