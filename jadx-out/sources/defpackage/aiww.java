package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.firebase.messaging.FirebaseMessaging;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aiww extends BroadcastReceiver {
    public aiwx a;
    public Context b;

    public aiww(aiwx aiwxVar) {
        this.a = aiwxVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        aiwx aiwxVar = this.a;
        if (aiwxVar == null || !aiwxVar.b()) {
            return;
        }
        aiwx aiwxVar2 = this.a;
        FirebaseMessaging firebaseMessaging = aiwxVar2.a;
        FirebaseMessaging.m(aiwxVar2, 0L);
        Context context2 = this.b;
        if (context2 != null) {
            context2.unregisterReceiver(this);
        }
        this.a = null;
    }
}
