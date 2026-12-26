package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.Messenger;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dal extends Handler {
    final /* synthetic */ dan a;

    public dal(dan danVar) {
        this.a = danVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            dan danVar = this.a;
            Messenger messenger = (Messenger) message.obj;
            dak dakVar = danVar.d;
            int f = dakVar.f(messenger);
            if (f >= 0) {
                dakVar.h(f).b();
            }
        }
    }
}
