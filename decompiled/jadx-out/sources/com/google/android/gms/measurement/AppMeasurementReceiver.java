package com.google.android.gms.measurement;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import defpackage.afep;
import defpackage.bfc;
import defpackage.lkc;
import defpackage.lke;
import defpackage.lkx;
import defpackage.lxf;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AppMeasurementReceiver extends bfc {
    public static final /* synthetic */ int c = 0;
    private lxf d;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        lxf lxfVar = this.d;
        if (lxfVar == null) {
            lxfVar = new lxf(this);
            this.d = lxfVar;
        }
        lkx g = lkx.g(context, null, null, null);
        lke aM = g.aM();
        if (intent == null) {
            aM.f.a("Receiver called with null intent");
            return;
        }
        afep afepVar = g.x;
        lkc lkcVar = aM.k;
        String action = intent.getAction();
        lkcVar.b("Local receiver got", action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                aM.f.a("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        lkcVar.a("Starting wakeful intent.");
        Object obj = lxfVar.a;
        SparseArray sparseArray = bfc.a;
        synchronized (sparseArray) {
            int i = bfc.b;
            int i2 = i + 1;
            bfc.b = i2;
            if (i2 <= 0) {
                bfc.b = 1;
            }
            className.putExtra("androidx.contentpager.content.wakelockid", i);
            className.putExtra("android.support.content.wakelockid", i);
            ComponentName startService = context.startService(className);
            if (startService == null) {
                return;
            }
            PowerManager.WakeLock newWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + startService.flattenToShortString());
            newWakeLock.setReferenceCounted(false);
            newWakeLock.acquire(60000L);
            sparseArray.put(i, newWakeLock);
        }
    }
}
