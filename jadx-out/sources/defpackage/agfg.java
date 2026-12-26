package defpackage;

import android.os.Handler;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agfg implements Handler.Callback {
    final /* synthetic */ agfi a;

    public agfg(agfi agfiVar) {
        this.a = agfiVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        agfi agfiVar = this.a;
        agfh agfhVar = (agfh) message.obj;
        synchronized (agfiVar.a) {
            if (agfiVar.c == agfhVar || agfiVar.d == agfhVar) {
                agfiVar.d(agfhVar, 2);
            }
        }
        return true;
    }
}
