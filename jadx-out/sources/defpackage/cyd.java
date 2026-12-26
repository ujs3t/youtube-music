package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cyd extends Handler {
    final /* synthetic */ cyh a;

    public cyd(cyh cyhVar) {
        this.a = cyhVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i == 1) {
            this.a.a((List) message.obj);
            return;
        }
        if (i == 2) {
            cyh cyhVar = this.a;
            if (cyhVar.c.isEmpty()) {
                cyhVar.j(2);
                Handler handler = cyhVar.d;
                handler.removeMessages(2);
                handler.removeMessages(3);
                handler.sendMessageDelayed(handler.obtainMessage(3), 15000L);
                return;
            }
            return;
        }
        if (i == 3) {
            cyh cyhVar2 = this.a;
            if (cyhVar2.c.isEmpty()) {
                cyhVar2.j(3);
                Handler handler2 = cyhVar2.d;
                handler2.removeMessages(2);
                handler2.removeMessages(3);
                handler2.removeMessages(1);
                cyhVar2.a.q(cyhVar2.b);
            }
        }
    }
}
