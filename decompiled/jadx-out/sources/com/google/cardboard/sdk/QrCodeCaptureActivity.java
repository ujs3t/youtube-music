package com.google.cardboard.sdk;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Toast;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.qrcode.CardboardParamsUtils;
import com.google.cardboard.sdk.qrcode.QrCodeContentProcessor;
import com.google.cardboard.sdk.qrcode.QrCodeTracker;
import com.google.cardboard.sdk.qrcode.QrCodeTrackerFactory;
import com.google.cardboard.sdk.qrcode.camera.CameraSource;
import com.google.cardboard.sdk.qrcode.camera.CameraSourcePreview;
import defpackage.anl;
import defpackage.aun;
import defpackage.fy;
import defpackage.ksk;
import defpackage.ksq;
import defpackage.lxv;
import defpackage.lxx;
import defpackage.lxy;
import defpackage.lyb;
import defpackage.mnc;
import defpackage.zy;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class QrCodeCaptureActivity extends fy implements QrCodeTracker.Listener, QrCodeContentProcessor.Listener {
    private static final int MIN_SDK_VERSION = 23;
    private static final int PERMISSIONS_REQUEST_CODE = 2;
    private static final int RC_HANDLE_GMS = 9001;
    private static final String TAG = "QrCodeCaptureActivity";
    private static boolean qrCodeSaved = false;
    private CameraSource cameraSource;
    private CameraSourcePreview cameraSourcePreview;

    private void createCameraSource() {
        Context applicationContext = getApplicationContext();
        lxy lxyVar = new lxy();
        lxyVar.a = SemanticState.Hidden;
        lxx lxxVar = new lxx(new lyb(applicationContext, lxyVar));
        QrCodeTrackerFactory qrCodeTrackerFactory = new QrCodeTrackerFactory(this);
        mnc mncVar = new mnc();
        mncVar.b = qrCodeTrackerFactory;
        synchronized (lxxVar.a) {
            mnc mncVar2 = lxxVar.b;
            if (mncVar2 != null) {
                mncVar2.a();
            }
            lxxVar.b = mncVar;
        }
        if (!lxxVar.b()) {
            Toast.makeText(this, com.google.android.apps.youtube.music.R.string.missing_dependencies, 1).show();
            Log.w(TAG, "QR Code detector is not operational. Try connecting to WiFi and updating Google Play Services or checking that the device storage isn't low.");
        }
        this.cameraSource = new CameraSource(getApplicationContext(), lxxVar);
    }

    private boolean isCameraEnabled() {
        return anl.c(this, "android.permission.CAMERA") == 0;
    }

    private boolean isWriteExternalStoragePermissionsEnabled() {
        return anl.c(this, "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
    }

    private void launchPermissionsSettings() {
        Intent intent = new Intent();
        intent.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", getPackageName(), null));
        startActivity(intent);
    }

    private native void nativeIncrementDeviceParamsChangedCount();

    private void requestPermissions() {
        anl.a(this, Build.VERSION.SDK_INT < 29 ? new String[]{"android.permission.CAMERA", "android.permission.WRITE_EXTERNAL_STORAGE"} : new String[]{"android.permission.CAMERA"}, 2);
    }

    private void startCameraSource() {
        ksq ksqVar = ksq.a;
        int m = ksqVar.m(getApplicationContext(), 23);
        if (m != 0) {
            new ksk(1, m, null, null, null, null).toString();
            ksqVar.a(this, m, RC_HANDLE_GMS, null).show();
        }
        CameraSource cameraSource = this.cameraSource;
        if (cameraSource != null) {
            try {
                this.cameraSourcePreview.start(cameraSource);
            } catch (IOException e) {
                Log.e(TAG, "Unable to start camera source.", e);
                this.cameraSource.release();
                this.cameraSource = null;
            } catch (SecurityException e2) {
                Log.e(TAG, "Security exception: ", e2);
            }
        }
    }

    @Override // defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(com.google.android.apps.youtube.music.R.layout.qr_code_capture);
        aun.c(getWindow(), false);
        zy zyVar = new zy(getWindow(), getWindow().getDecorView());
        zyVar.a(519);
        zyVar.d();
        this.cameraSourcePreview = (CameraSourcePreview) findViewById(com.google.android.apps.youtube.music.R.id.preview);
    }

    @Override // defpackage.cg, android.app.Activity
    protected void onPause() {
        super.onPause();
        CameraSourcePreview cameraSourcePreview = this.cameraSourcePreview;
        if (cameraSourcePreview != null) {
            cameraSourcePreview.stop();
            this.cameraSourcePreview.release();
        }
    }

    @Override // com.google.cardboard.sdk.qrcode.QrCodeTracker.Listener
    public void onQrCodeDetected(lxv lxvVar) {
        if (lxvVar == null || qrCodeSaved) {
            return;
        }
        qrCodeSaved = true;
        new QrCodeContentProcessor(this).processAndSaveQrCode(lxvVar, this);
    }

    @Override // com.google.cardboard.sdk.qrcode.QrCodeContentProcessor.Listener
    public void onQrCodeSaved(boolean z) {
        if (z) {
            this.cameraSourcePreview.stop();
            nativeIncrementDeviceParamsChangedCount();
            finish();
        } else {
            Log.e(TAG, "Device parameters not saved in external storage.");
        }
        qrCodeSaved = false;
    }

    @Override // defpackage.cg, defpackage.qf, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (Build.VERSION.SDK_INT >= 29) {
            if (isCameraEnabled()) {
                return;
            }
            getString(com.google.android.apps.youtube.music.R.string.no_camera_permission);
            Toast.makeText(this, com.google.android.apps.youtube.music.R.string.no_camera_permission, 1).show();
            if (!anl.b(this, "android.permission.CAMERA")) {
                launchPermissionsSettings();
            }
            finish();
            return;
        }
        if (isCameraEnabled() && isWriteExternalStoragePermissionsEnabled()) {
            return;
        }
        getString(com.google.android.apps.youtube.music.R.string.no_permissions);
        Toast.makeText(this, com.google.android.apps.youtube.music.R.string.no_permissions, 1).show();
        if (!anl.b(this, "android.permission.WRITE_EXTERNAL_STORAGE") || !anl.b(this, "android.permission.CAMERA")) {
            launchPermissionsSettings();
        }
        finish();
    }

    @Override // defpackage.cg, android.app.Activity
    protected void onResume() {
        super.onResume();
        if (!isCameraEnabled() || (Build.VERSION.SDK_INT < 29 && !isWriteExternalStoragePermissionsEnabled())) {
            requestPermissions();
            return;
        }
        createCameraSource();
        qrCodeSaved = false;
        startCameraSource();
    }

    public void skipQrCodeCapture(View view) {
        Context applicationContext = getApplicationContext();
        if (CardboardParamsUtils.readDeviceParams(applicationContext) == null) {
            CardboardParamsUtils.saveCardboardV1DeviceParams(applicationContext);
        }
        finish();
    }
}
