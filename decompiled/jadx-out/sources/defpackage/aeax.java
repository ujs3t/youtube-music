package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeax extends Handler {
    final /* synthetic */ alrg a;
    final /* synthetic */ ntl b;
    final /* synthetic */ aeay c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeax(aeay aeayVar, Looper looper, alrg alrgVar, ntl ntlVar) {
        super(looper);
        this.a = alrgVar;
        this.b = ntlVar;
        this.c = aeayVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            aeay.f(this.a, this.b, this.c.a).D();
        }
    }
}
