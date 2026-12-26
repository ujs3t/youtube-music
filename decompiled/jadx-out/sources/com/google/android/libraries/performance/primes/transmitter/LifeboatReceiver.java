package com.google.android.libraries.performance.primes.transmitter;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.aiql;
import defpackage.ajlx;
import defpackage.mon;
import defpackage.oos;
import defpackage.qfe;
import defpackage.qnc;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class LifeboatReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.hasExtra("MetricSnapshot") && intent.hasExtra("Transmitters")) {
            byte[] byteArrayExtra = intent.getByteArrayExtra("MetricSnapshot");
            byteArrayExtra.getClass();
            try {
                BroadcastReceiver.PendingResult goAsync = goAsync();
                String[] stringArrayExtra = intent.getStringArrayExtra("Transmitters");
                stringArrayExtra.getClass();
                ArrayList arrayList = new ArrayList(stringArrayExtra.length);
                for (String str : stringArrayExtra) {
                    try {
                        Constructor<?> declaredConstructor = Class.forName(str).getDeclaredConstructor(null);
                        declaredConstructor.setAccessible(true);
                        arrayList.add(((qnc) declaredConstructor.newInstance(null)).a());
                    } catch (Throwable th) {
                        Log.e("PrimesLifeboatReceiver", String.format("Unable to transmit the crash using %s.", str), th);
                    }
                }
                ListenableFuture E = aiql.E(arrayList);
                if (!intent.getBooleanExtra("EnableTimeout", false)) {
                    goAsync.getClass();
                    E.addListener(new qfe(goAsync, 8), MoreExecutors.directExecutor());
                    return;
                }
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                Handler handler = new Handler(Looper.getMainLooper());
                oos oosVar = new oos(atomicBoolean, goAsync, 19, null);
                handler.postDelayed(oosVar, 10000L);
                E.addListener(new mon(handler, (Runnable) oosVar, atomicBoolean, goAsync, 8), MoreExecutors.directExecutor());
            } catch (ajlx e) {
                Log.e("PrimesLifeboatReceiver", "Unable to parse the payload of MetricSnapshot.", e);
            }
        }
    }
}
