package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dde extends Handler {
    final /* synthetic */ ddk a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dde(ddk ddkVar, Looper looper) {
        super(looper);
        this.a = ddkVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            this.a.bindPreferences();
        }
    }
}
