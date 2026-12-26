package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awob extends awnt {
    private final Handler a;
    private volatile boolean b;

    public awob(Handler handler) {
        this.a = handler;
    }

    @Override // defpackage.awnt
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        if (timeUnit == null) {
            throw new NullPointerException("unit == null");
        }
        if (this.b) {
            return awpk.a;
        }
        Runnable aK = auya.aK(runnable);
        Handler handler = this.a;
        awoc awocVar = new awoc(handler, aK);
        Message obtain = Message.obtain(handler, awocVar);
        obtain.obj = this;
        handler.sendMessageDelayed(obtain, timeUnit.toMillis(j));
        if (!this.b) {
            return awocVar;
        }
        handler.removeCallbacks(awocVar);
        return awpk.a;
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b = true;
        this.a.removeCallbacksAndMessages(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b;
    }
}
