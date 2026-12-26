package org.chromium.net.impl;

import android.app.privatecompute.PccSandboxManager;
import android.os.Build;
import android.os.PersistableBundle;
import android.util.Log;
import defpackage.auxz;
import defpackage.aynl;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class CronetPccAuditLogger {
    public static Boolean a;
    public static volatile auxz b = new auxz();

    CronetPccAuditLogger() {
    }

    public static void maybeWrite(String str) {
        if (Build.VERSION.SDK_INT >= 37) {
            Boolean bool = a;
            if (bool == null) {
                throw new IllegalStateException("CronetPccAuditLogger not initialized");
            }
            if (bool.booleanValue()) {
                try {
                    new aynl("CronetPccAuditLogger#maybeWrite", 0);
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putLong("timestamp", System.currentTimeMillis());
                    persistableBundle.putString("url", str);
                    PccSandboxManager C = auxz.C();
                    if (C != null) {
                        C.writeToAuditLog(persistableBundle);
                    }
                } catch (RuntimeException e) {
                    Log.e("cn_CronetPccAuditLogger", "Failed to write to PCC audit log", e);
                }
            }
        }
    }
}
