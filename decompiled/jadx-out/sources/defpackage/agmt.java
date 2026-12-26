package defpackage;

import android.os.Handler;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agmt extends Handler {
    public agmt(Looper looper, byte[] bArr) {
        super(looper);
        Looper.getMainLooper();
    }

    public agmt() {
    }

    public agmt(Looper looper, Handler.Callback callback) {
        super(looper, callback);
        Looper.getMainLooper();
    }
}
