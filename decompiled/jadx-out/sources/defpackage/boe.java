package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class boe implements bmw {
    @Override // defpackage.bmw
    public final long a() {
        return System.currentTimeMillis();
    }

    @Override // defpackage.bmw
    public final long b() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.bmw
    public final long c() {
        return System.nanoTime();
    }

    @Override // defpackage.bmw
    public final bnj d(Looper looper, Handler.Callback callback) {
        return new bof(new Handler(looper, callback));
    }
}
