package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.Log;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qqw extends BroadcastReceiver {
    public static volatile hzb a;
    private static volatile qqv b;

    public static void a(Context context, qqv qqvVar, hzb hzbVar) {
        if (qqvVar == null) {
            if (a != null) {
                return;
            }
        } else if (b != null) {
            return;
        }
        synchronized (qqw.class) {
            if (a == null) {
                a = hzbVar;
            }
            if (qqvVar != null && b == null) {
                if (Objects.equals(context.getPackageName(), "com.google.android.gms")) {
                    b = new qqu();
                    return;
                }
                if (a.U()) {
                    context.registerReceiver(new qqw(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                } else {
                    context.registerReceiver(new qqw(), new IntentFilter("com.google.android.gms.phenotype.UPDATE"));
                }
                b = qqvVar;
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
        if (stringExtra != null) {
            if (stringExtra.contains("../") || stringExtra.contains("/..")) {
                Log.w("PhUpdateBroadcastRecv", a.cA(stringExtra, "Got an invalid config package for P/H that includes '..': ", ". Exiting."));
                return;
            }
            qqv qqvVar = b;
            if (qqvVar == null) {
                Log.w("PhUpdateBroadcastRecv", "No callback registered for P/H UPDATE broadcast. Exiting.");
            } else {
                qqvVar.a(stringExtra);
            }
        }
    }
}
