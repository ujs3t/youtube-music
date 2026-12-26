package androidx.xr.projected;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import defpackage.axtx;
import defpackage.axxi;
import defpackage.axxl;
import defpackage.axyu;
import defpackage.eaj;
import defpackage.eak;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class TrampolineRequestPermissionsOnHostActivity extends Activity {
    private ResultReceiver b;
    private boolean c;
    private final axxi a = axxl.f(new axyu(null));
    private int d = -1;

    public static final boolean b(Context context, int i) {
        int deviceId;
        if (i == -1) {
            return false;
        }
        try {
            deviceId = eak.b(context).getDeviceId();
            return deviceId == i;
        } catch (IllegalStateException unused) {
            return false;
        }
    }

    private final void c() {
        d();
        finish();
    }

    private final void d() {
        axxl.j(this.a);
        if (this.c) {
            return;
        }
        ResultReceiver resultReceiver = this.b;
        if (resultReceiver != null) {
            resultReceiver.send(0, Bundle.EMPTY);
        }
        this.c = true;
    }

    public final void a() {
        if (this.c || isFinishing() || isDestroyed() || isChangingConfigurations()) {
            return;
        }
        d();
        getIntent().putExtra("dismiss_on_disconnect", true);
        Intent intent = new Intent(this, (Class<?>) TrampolineRequestPermissionsOnHostActivity.class);
        intent.addFlags(603979776);
        intent.putExtra("dismiss_on_disconnect", true);
        startActivity(intent);
    }

    @Override // android.app.Activity
    protected final void onCreate(Bundle bundle) {
        Object parcelableExtra;
        int deviceId;
        int i;
        super.onCreate(bundle);
        parcelableExtra = getIntent().getParcelableExtra("androidx.xr.projected.permissions.extra.RESULT_RECEIVER", ResultReceiver.class);
        this.b = (ResultReceiver) parcelableExtra;
        if (bundle != null) {
            this.c = bundle.getBoolean("has_sent_result", false);
            this.d = bundle.getInt("in_flight_device_id", -1);
        }
        if (this.b == null || this.c || getIntent().getBooleanExtra("dismiss_on_disconnect", false)) {
            c();
            return;
        }
        String[] stringArrayExtra = getIntent().getStringArrayExtra("androidx.xr.projected.permissions.extra.PERMISSIONS");
        if (stringArrayExtra == null || stringArrayExtra.length == 0) {
            c();
            return;
        }
        if (bundle == null) {
            try {
                deviceId = eak.b(this).getDeviceId();
                requestPermissions(stringArrayExtra, 105, deviceId);
                this.d = deviceId;
            } catch (RuntimeException e) {
                if (!(e instanceof IllegalStateException) && !(e instanceof IllegalArgumentException) && !(e instanceof SecurityException)) {
                    throw e;
                }
                c();
                return;
            }
        } else if (!b(this, this.d)) {
            a();
            return;
        }
        if (Build.VERSION.SDK_INT < 36 || (i = this.d) == -1 || this.c) {
            return;
        }
        axtx.w(this.a, null, 0, new eaj(getApplicationContext(), this, i, null), 3);
    }

    @Override // android.app.Activity
    protected final void onDestroy() {
        axxl.j(this.a);
        super.onDestroy();
        if (isChangingConfigurations()) {
            return;
        }
        d();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        if (intent.getBooleanExtra("dismiss_on_disconnect", false)) {
            c();
        }
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (i == 105) {
            if (this.c || strArr.length == 0) {
                c();
                return;
            }
            axxl.j(this.a);
            ResultReceiver resultReceiver = this.b;
            if (resultReceiver != null) {
                Bundle bundle = new Bundle();
                bundle.putStringArray("androidx.xr.projected.permissions.RESULT_DATA_PERMISSIONS", strArr);
                bundle.putIntArray("androidx.xr.projected.permissions.RESULT_DATA_GRANT_RESULTS", iArr);
                resultReceiver.send(-1, bundle);
            }
            this.c = true;
            finish();
        }
    }

    @Override // android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("has_sent_result", this.c);
        bundle.putInt("in_flight_device_id", this.d);
    }
}
