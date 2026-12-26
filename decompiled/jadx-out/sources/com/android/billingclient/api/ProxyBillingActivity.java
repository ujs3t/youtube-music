package com.android.billingclient.api;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import defpackage.a;
import defpackage.ajkr;
import defpackage.ajrl;
import defpackage.ajrp;
import defpackage.apn;
import defpackage.eef;
import defpackage.elz;
import defpackage.ema;
import defpackage.eme;
import defpackage.emh;
import defpackage.eml;
import defpackage.emu;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ProxyBillingActivity extends Activity {
    eml a;
    ema b;
    private ResultReceiver c;
    private boolean d;
    private boolean e;
    private int f;
    private long g;
    private boolean h;

    private final Intent a() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    private final synchronized void b() {
        try {
            this.a = new eml(this.b);
            IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
            intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
            apn.e(this, this.a, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", 2);
        } catch (NoSuchMethodError | RuntimeException e) {
            this.a = null;
            boolean z = e instanceof NoSuchMethodError;
            ema emaVar = this.b;
            if (z) {
                ajkr createBuilder = ajrp.a.createBuilder();
                createBuilder.copyOnWrite();
                ajrp ajrpVar = (ajrp) createBuilder.instance;
                ajrpVar.c = 1;
                ajrpVar.b |= 1;
                emaVar.e((ajrp) createBuilder.build());
            } else {
                ajkr createBuilder2 = ajrp.a.createBuilder();
                createBuilder2.copyOnWrite();
                ajrp ajrpVar2 = (ajrp) createBuilder2.instance;
                ajrpVar2.c = 0;
                ajrpVar2.b |= 1;
                emaVar.e((ajrp) createBuilder2.build());
            }
            emu.g("ProxyBillingActivity", "Failed to register receiver.", e);
        }
    }

    private final boolean c() {
        return this.a != null;
    }

    private final Intent d(int i, long j, boolean z) {
        eme emeVar;
        Intent a = a();
        if (z) {
            if (c() && (emeVar = this.a.a) != null) {
                a.putExtra("RESPONSE_CODE", emeVar.a);
                a.putExtra("DEBUG_MESSAGE", emeVar.c);
            } else if (c() && !this.a.b) {
                a.putExtra("RESPONSE_CODE", 3);
                a.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                a.putExtra("FAILURE_LOGGING_PAYLOAD", elz.b(154, 2, eef.a(3, 0, "Play Store is blocked.")).toByteArray());
            }
            a.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
            a.putExtra("billingClientTransactionId", j);
            a.putExtra("wasServiceAutoReconnected", this.h);
            return a;
        }
        a.putExtra("RESPONSE_CODE", 6);
        a.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
        a.putExtra("FAILURE_LOGGING_PAYLOAD", elz.b(i, 2, eef.a(6, 0, "An internal error occurred.")).toByteArray());
        a.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        a.putExtra("billingClientTransactionId", j);
        a.putExtra("wasServiceAutoReconnected", this.h);
        return a;
    }

    private static final int e(int i, Intent intent) {
        if (intent != null) {
            if (intent.getExtras() == null) {
                return 22;
            }
            return i == 5 ? 151 : 1;
        }
        if (i == -1) {
            return R.styleable.AppCompatTheme_windowMinWidthMinor;
        }
        if (i == 0) {
            return R.styleable.AppCompatTheme_windowNoTitle;
        }
        if (i != 3) {
            return i != 4 ? 127 : 147;
        }
        return 146;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0055, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r12 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0053, code lost:
    
        if (r12 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0057, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0060, code lost:
    
        if (r6 != 0) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0039  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onActivityResult(int i, int i2, Intent intent) {
        boolean z;
        Intent a;
        int i3;
        ResultReceiver resultReceiver;
        super.onActivityResult(i, i2, intent);
        if (i != 100) {
            if (i != 110) {
                if (i == 101) {
                    int i4 = emu.a;
                    if (intent == null) {
                        emu.f("ProxyBillingActivity", "Got null intent!");
                        intent = null;
                    } else {
                        Bundle extras = intent.getExtras();
                        if (extras == null) {
                            emu.f("ProxyBillingActivity", "Unexpected null bundle received!");
                        } else {
                            i3 = extras.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                            resultReceiver = this.c;
                            if (resultReceiver != null) {
                                resultReceiver.send(i3, intent == null ? null : intent.getExtras());
                            }
                        }
                    }
                    i3 = 0;
                    resultReceiver = this.c;
                    if (resultReceiver != null) {
                    }
                } else {
                    emu.f("ProxyBillingActivity", a.cC(i, "Got onActivityResult with wrong requestCode: ", "; skipping..."));
                }
                this.d = false;
                if (c()) {
                    this.a.a = null;
                }
                finish();
            }
        }
        int b = emu.b(intent, "ProxyBillingActivity");
        if (i2 == -1) {
            i2 = -1;
        }
        emu.f("ProxyBillingActivity", a.cD(b, i2, "Activity finished with resultCode ", " and billing's responseCode: "));
        if (true != z) {
            emu.f("ProxyBillingActivity", a.cU((byte) 33, i2, "Got null data with resultCode "));
        } else if (intent.getExtras() == null) {
            emu.f("ProxyBillingActivity", "Got null bundle!");
        }
        if (e(i2, intent) != 1) {
            a = d(e(i2, intent), this.g, intent == null);
        } else {
            String string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
            if (string != null) {
                a = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                a.setPackage(getApplicationContext().getPackageName());
                a.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                a.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
            } else {
                a = a();
                a.putExtras(intent.getExtras());
                a.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
            }
            a.putExtra("billingClientTransactionId", this.g);
            a.putExtra("wasServiceAutoReconnected", this.h);
        }
        if (i == 110) {
            a.putExtra("IS_FIRST_PARTY_PURCHASE", true);
        }
        sendBroadcast(a);
        this.d = false;
        if (c()) {
        }
        finish();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r0 == false) goto L77;
     */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onCreate(Bundle bundle) {
        boolean containsKey;
        int i;
        PendingIntent pendingIntent;
        Bundle bundle2;
        ActivityOptions pendingIntentBackgroundActivityStartMode;
        ActivityOptions pendingIntentBackgroundActivityStartMode2;
        super.onCreate(bundle);
        if (bundle == null) {
            if (getIntent() != null) {
                containsKey = getIntent().hasExtra("IN_APP_MESSAGE_INTENT");
            }
            try {
                i = getPackageManager().getPackageInfo(getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                emu.g("ProxyBillingActivity", "Failed to get package info for current package.", e);
                i = -1;
            }
            if (this.b == null) {
                Context applicationContext = getApplicationContext();
                ajkr createBuilder = ajrl.a.createBuilder();
                String packageName = getPackageName();
                createBuilder.copyOnWrite();
                ajrl ajrlVar = (ajrl) createBuilder.instance;
                packageName.getClass();
                ajrlVar.b |= 4;
                ajrlVar.e = packageName;
                createBuilder.copyOnWrite();
                ajrl ajrlVar2 = (ajrl) createBuilder.instance;
                ajrlVar2.b |= 1;
                ajrlVar2.c = "9.2.1";
                createBuilder.copyOnWrite();
                ajrl ajrlVar3 = (ajrl) createBuilder.instance;
                ajrlVar3.b |= SemanticState.Hidden;
                ajrlVar3.k = i;
                int i2 = Build.VERSION.SDK_INT;
                createBuilder.copyOnWrite();
                ajrl ajrlVar4 = (ajrl) createBuilder.instance;
                ajrlVar4.b |= SemanticState.Focused;
                ajrlVar4.j = i2;
                createBuilder.copyOnWrite();
                ajrl ajrlVar5 = (ajrl) createBuilder.instance;
                ajrlVar5.b |= SemanticState.LiveRegion;
                ajrlVar5.l = 1047383907L;
                this.b = new emh(applicationContext, (ajrl) createBuilder.build());
            }
            b();
            if (bundle != null) {
                int i3 = emu.a;
                this.d = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
                if (bundle.containsKey("in_app_message_result_receiver")) {
                    this.c = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
                }
                this.e = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
                this.f = bundle.getInt("activity_code", 100);
                if (bundle.containsKey("billingClientTransactionId")) {
                    this.g = bundle.getLong("billingClientTransactionId");
                }
                if (bundle.containsKey("wasServiceAutoReconnected")) {
                    this.h = bundle.getBoolean("wasServiceAutoReconnected");
                    return;
                }
                return;
            }
            int i4 = emu.a;
            this.f = 100;
            if (getIntent().hasExtra("BUY_INTENT")) {
                pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
                if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                    this.e = true;
                    this.f = 110;
                }
            } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
                pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
                this.c = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
                this.f = 101;
            } else {
                pendingIntent = null;
            }
            if (getIntent().hasExtra("billingClientTransactionId")) {
                this.g = getIntent().getLongExtra("billingClientTransactionId", 0L);
            }
            if (getIntent().hasExtra("wasServiceAutoReconnected")) {
                this.h = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
            }
            if (pendingIntent == null) {
                emu.f("ProxyBillingActivity", "PendingIntent is null, cannot launch flow.");
                ResultReceiver resultReceiver = this.c;
                if (resultReceiver != null) {
                    resultReceiver.send(0, null);
                } else {
                    Intent d = d(134, this.g, false);
                    if (this.e) {
                        d.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                    }
                    sendBroadcast(d);
                }
                finish();
                return;
            }
            try {
                this.d = true;
                if (Build.VERSION.SDK_INT >= 36) {
                    pendingIntentBackgroundActivityStartMode2 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3);
                    bundle2 = pendingIntentBackgroundActivityStartMode2.toBundle();
                } else if (Build.VERSION.SDK_INT >= 34) {
                    pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                    bundle2 = pendingIntentBackgroundActivityStartMode.toBundle();
                } else {
                    bundle2 = null;
                }
                startIntentSenderForResult(pendingIntent.getIntentSender(), this.f, new Intent(), 0, 0, 0, bundle2);
                return;
            } catch (IntentSender.SendIntentException e2) {
                emu.g("ProxyBillingActivity", "Got exception while trying to start a purchase flow.", e2);
                ResultReceiver resultReceiver2 = this.c;
                if (resultReceiver2 != null) {
                    resultReceiver2.send(0, null);
                } else {
                    Intent d2 = d(149, this.g, false);
                    if (this.e) {
                        d2.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                    }
                    sendBroadcast(d2);
                }
                this.d = false;
                finish();
                return;
            }
        }
        containsKey = bundle.containsKey("in_app_message_result_receiver");
    }

    @Override // android.app.Activity
    protected final void onDestroy() {
        eme emeVar;
        super.onDestroy();
        if (c()) {
            eml emlVar = this.a;
            emeVar = emlVar.a;
            try {
                unregisterReceiver(emlVar);
            } catch (RuntimeException e) {
                emu.g("ProxyBillingActivity", "Failed to unregister receiver.", e);
            }
        } else {
            emeVar = null;
        }
        if (isFinishing() && this.d) {
            Intent a = a();
            if (emeVar != null) {
                a.putExtra("RESPONSE_CODE", emeVar.a);
                a.putExtra("DEBUG_MESSAGE", emeVar.c);
            } else {
                a.putExtra("RESPONSE_CODE", 1);
                a.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.e) {
                a.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.f;
            if (i == 110 || i == 100) {
                a.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                a.putExtra("billingClientTransactionId", this.g);
            }
            sendBroadcast(a);
        }
    }

    @Override // android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.c;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.d);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.e);
        bundle.putInt("activity_code", this.f);
        bundle.putLong("billingClientTransactionId", this.g);
        bundle.putBoolean("wasServiceAutoReconnected", this.h);
    }
}
