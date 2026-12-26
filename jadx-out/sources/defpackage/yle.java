package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class yle extends Handler {
    final /* synthetic */ ylf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yle(ylf ylfVar) {
        super(Looper.getMainLooper());
        this.a = ylfVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            this.a.b();
        } else if (i == 1) {
            this.a.a(message.arg1);
        }
    }
}
