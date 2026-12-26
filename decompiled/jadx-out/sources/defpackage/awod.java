package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awod extends awnu {
    private final Handler b;

    public awod(Handler handler) {
        this.b = handler;
    }

    @Override // defpackage.awnu
    public final awnt a() {
        return new awob(this.b);
    }

    @Override // defpackage.awnu
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        if (runnable == null) {
            throw new NullPointerException("run == null");
        }
        if (timeUnit == null) {
            throw new NullPointerException("unit == null");
        }
        Runnable aK = auya.aK(runnable);
        Handler handler = this.b;
        awoc awocVar = new awoc(handler, aK);
        handler.sendMessageDelayed(Message.obtain(handler, awocVar), timeUnit.toMillis(j));
        return awocVar;
    }
}
