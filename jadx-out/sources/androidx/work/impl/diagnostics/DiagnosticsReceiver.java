package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.auk;
import defpackage.dss;
import defpackage.dst;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    private static final String a = dss.a("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent != null) {
            dss.b();
            try {
                auk.n(context).f(new dst(DiagnosticsWorker.class).i());
            } catch (IllegalStateException e) {
                dss.b();
                Log.e(a, "WorkManager is not initialized", e);
            }
        }
    }
}
