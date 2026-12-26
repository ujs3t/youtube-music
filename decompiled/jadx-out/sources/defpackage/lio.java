package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lio extends BroadcastReceiver {
    public final lkx a;

    public lio(lkx lkxVar) {
        this.a = lkxVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            this.a.aM().f.a("App receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        if (action == null) {
            this.a.aM().f.a("App receiver called with null action");
            return;
        }
        if (action.hashCode() != 1279883384 || !action.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
            this.a.aM().f.a("App receiver called with unknown action");
            return;
        }
        lkx lkxVar = this.a;
        lkxVar.aM().k.a("[sgtm] App Receiver notified batches are available");
        lkxVar.aN().i(new kkt(this, 13));
    }
}
