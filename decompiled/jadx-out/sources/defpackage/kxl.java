package defpackage;

import android.app.PendingIntent;
import android.content.IntentSender;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kxl extends kxm {
    final /* synthetic */ kvs a;
    final /* synthetic */ PendingIntent b;

    public kxl(kvs kvsVar, PendingIntent pendingIntent) {
        this.a = kvsVar;
        this.b = pendingIntent;
    }

    @Override // defpackage.kxm
    public final void a() {
        try {
            this.a.startIntentSenderForResult(this.b.getIntentSender(), 2, null, 0, 0, 0, null);
        } catch (IntentSender.SendIntentException e) {
            Log.e("DialogRedirect", "Failed to start resolution intent sender.", e);
        }
    }
}
