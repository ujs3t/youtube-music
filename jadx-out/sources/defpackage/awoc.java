package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awoc implements Runnable, awog {
    private final Handler a;
    private final Runnable b;
    private volatile boolean c;

    public awoc(Handler handler, Runnable runnable) {
        this.a = handler;
        this.b = runnable;
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.a.removeCallbacks(this);
        this.c = true;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.b.run();
        } catch (Throwable th) {
            auya.aL(th);
        }
    }
}
