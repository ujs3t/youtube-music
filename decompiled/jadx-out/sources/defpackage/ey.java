package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ey extends Handler {
    final /* synthetic */ fa a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey(fa faVar, Looper looper) {
        super(looper);
        this.a = faVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        fc fcVar;
        ey eyVar;
        if (message.what == 1) {
            fa faVar = this.a;
            synchronized (faVar.a) {
                fcVar = (fc) faVar.c.get();
                eyVar = faVar.d;
            }
            if (fcVar == null || this.a != fcVar.a() || eyVar == null) {
                return;
            }
            fcVar.e();
            fcVar.e();
        }
    }
}
