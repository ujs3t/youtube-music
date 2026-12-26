package defpackage;

import android.os.Handler;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes.dex */
final class czx extends Handler {
    final /* synthetic */ dab a;

    public czx(dab dabVar) {
        this.a = dabVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                dab dabVar = this.a;
                dabVar.m = false;
                dabVar.f(dabVar.l);
                return;
            }
            return;
        }
        dab dabVar2 = this.a;
        dabVar2.o = false;
        bgh bghVar = dabVar2.p;
        if (bghVar != null) {
            bghVar.c(dabVar2, dabVar2.n);
        }
    }
}
