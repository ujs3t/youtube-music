package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import defpackage.dss;
import defpackage.dvc;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    private static final String a = dss.a("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        dss.b();
        Objects.toString(intent);
        try {
            dvc k = dvc.k(context);
            BroadcastReceiver.PendingResult goAsync = goAsync();
            synchronized (dvc.a) {
                BroadcastReceiver.PendingResult pendingResult = k.h;
                if (pendingResult != null) {
                    pendingResult.finish();
                }
                k.h = goAsync;
                if (k.g) {
                    k.h.finish();
                    k.h = null;
                }
            }
        } catch (IllegalStateException e) {
            dss.b();
            Log.e(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
