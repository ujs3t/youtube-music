package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ycj extends BroadcastReceiver {
    final /* synthetic */ yck a;

    public ycj(yck yckVar) {
        this.a = yckVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        yck yckVar = this.a;
        yckVar.d();
        yckVar.c();
    }
}
