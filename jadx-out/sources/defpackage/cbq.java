package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cbq extends Handler {
    final /* synthetic */ cbt a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cbq(cbt cbtVar, Looper looper) {
        super(looper);
        this.a = cbtVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        byte[] bArr = (byte[]) message.obj;
        if (bArr != null) {
            for (cbo cboVar : this.a.b) {
                cboVar.k();
                if (Arrays.equals(cboVar.g, bArr)) {
                    if (message.what == 2 && cboVar.f == 4) {
                        int i = boj.a;
                        cboVar.g(false);
                        return;
                    }
                    return;
                }
            }
        }
    }
}
