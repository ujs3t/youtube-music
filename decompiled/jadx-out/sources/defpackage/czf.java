package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class czf extends Handler {
    final /* synthetic */ czg a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public czf(czg czgVar) {
        super(Looper.getMainLooper());
        this.a = czgVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        int i2 = message.arg1;
        int i3 = message.arg2;
        SparseArray sparseArray = this.a.e;
        Object obj = message.obj;
        Bundle peekData = message.peekData();
        ry ryVar = (ry) sparseArray.get(i2);
        if (ryVar == null) {
            Log.w("MR2Provider", "Pending callback not found for control request.");
            return;
        }
        sparseArray.remove(i2);
        if (i == 3) {
            ryVar.f((Bundle) obj);
        } else if (i == 4) {
            ryVar.e(peekData == null ? null : peekData.getString("error"), (Bundle) obj);
        }
    }
}
