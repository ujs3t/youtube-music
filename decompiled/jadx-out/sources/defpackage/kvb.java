package defpackage;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kvb extends agmt {
    public kvb(Looper looper) {
        super(looper, (byte[]) null);
    }

    public final void a(kug kugVar, kuf kufVar) {
        ThreadLocal threadLocal = BasePendingResult.e;
        sendMessage(obtainMessage(1, new Pair(kugVar, kufVar)));
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                ((BasePendingResult) message.obj).j(Status.d);
                return;
            }
            Log.wtf("BasePendingResult", "Don't know how to handle message: " + message.what, new Exception());
            return;
        }
        Pair pair = (Pair) message.obj;
        kug kugVar = (kug) pair.first;
        kuf kufVar = (kuf) pair.second;
        try {
            kugVar.a(kufVar);
        } catch (RuntimeException e) {
            BasePendingResult.k(kufVar);
            throw e;
        }
    }
}
