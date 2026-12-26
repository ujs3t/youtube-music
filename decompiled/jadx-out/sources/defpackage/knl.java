package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class knl extends BroadcastReceiver {
    final /* synthetic */ knn a;

    public knl(knn knnVar) {
        this.a = knnVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if (action != null) {
            if (action.equals("android.intent.action.SCREEN_ON")) {
                this.a.c();
            } else if (action.equals("android.intent.action.SCREEN_OFF")) {
                this.a.e();
            }
        }
    }
}
