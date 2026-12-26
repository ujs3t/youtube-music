package defpackage;

import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rt extends rk {
    @Override // defpackage.rk
    public final /* bridge */ /* synthetic */ Intent a(Context context, Object obj) {
        rj rjVar = (rj) obj;
        rjVar.getClass();
        Intent putExtra = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", rjVar);
        putExtra.getClass();
        return putExtra;
    }

    @Override // defpackage.rk
    public final /* synthetic */ Object b(int i, Intent intent) {
        return new rb(i, intent);
    }
}
