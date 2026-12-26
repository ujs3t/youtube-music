package com.google.android.libraries.notifications.entrypoints.systemtray;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import defpackage.ahvl;
import defpackage.ahvp;
import defpackage.oos;
import defpackage.pkr;
import defpackage.pqw;
import defpackage.pqx;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SystemTrayActivity extends Activity {
    private static final ahvp a = ahvp.h("GnpSdk");

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        pqx pqxVar;
        Context applicationContext = getApplicationContext();
        Intent intent = getIntent();
        if (intent == null) {
            ((ahvl) ((ahvl) a.b()).k("com/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity", "onCreate", 39, "SystemTrayActivity.java")).t("SystemTrayActivity received null intent");
        } else {
            intent.getAction();
            intent.getPackage();
            try {
                pqxVar = pqw.a(getApplicationContext());
            } catch (IllegalStateException e) {
                ((ahvl) ((ahvl) ((ahvl) a.c()).j(e)).k("com/google/android/libraries/notifications/entrypoints/systemtray/SystemTrayActivity", "onCreate", 49, "SystemTrayActivity.java")).t("Chime component not initialized: Activity stopped.");
                pqxVar = null;
            }
            if (pqxVar != null) {
                pqxVar.J().a(applicationContext);
                super.onCreate(bundle);
                ahvp ahvpVar = pkr.a;
                if (intent.getBooleanExtra("com.google.android.libraries.notifications.HANDLE_IN_FOREGROUND", false)) {
                    pqw.a(applicationContext).G().a(new oos(applicationContext, intent, 10));
                } else {
                    Intent intent2 = new Intent(intent);
                    intent2.setFlags(268435456);
                    intent2.setClass(this, SystemTrayBroadcastReceiver.class);
                    sendBroadcast(intent2);
                }
            }
        }
        finish();
    }
}
