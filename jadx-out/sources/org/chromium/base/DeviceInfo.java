package org.chromium.base;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.hardware.SensorManager;
import android.os.Build;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.util.Log;
import defpackage.auya;
import defpackage.aymw;
import defpackage.aync;
import defpackage.aywn;
import internal.J.N;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class DeviceInfo {
    private static DeviceInfo a;
    private static final Object b = new Object();
    private static final Object c = new Object();
    private static volatile boolean d;
    private static aywn g;
    private final IDeviceInfo e;
    private Boolean f;

    /* JADX WARN: Removed duplicated region for block: B:25:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private DeviceInfo() {
        FeatureInfo[] systemAvailableFeatures;
        aymw aymwVar;
        boolean z;
        SensorManager sensorManager;
        IDeviceInfo iDeviceInfo = new IDeviceInfo();
        this.e = iDeviceInfo;
        Context context = auya.y;
        PackageManager packageManager = context.getPackageManager();
        iDeviceInfo.e = (context.getResources().getConfiguration().uiMode & 15) == 4;
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                systemAvailableFeatures = packageManager.getSystemAvailableFeatures();
            } catch (SecurityException e) {
                Log.e("cn_DeviceInfo", "Unable to query available system features", e);
            }
            if (systemAvailableFeatures != null) {
                aymwVar = new aymw(systemAvailableFeatures);
                if (aymwVar == null) {
                    z = aymwVar.a;
                } else {
                    try {
                        z = packageManager.hasSystemFeature("android.hardware.type.automotive");
                    } catch (SecurityException e2) {
                        Log.e("cn_DeviceInfo", "Unable to query for Automotive system feature", e2);
                        z = false;
                    }
                }
                IDeviceInfo iDeviceInfo2 = this.e;
                iDeviceInfo2.b = z;
                iDeviceInfo2.c = CommandLine.a.d("force-desktop-android");
                IDeviceInfo iDeviceInfo3 = this.e;
                iDeviceInfo3.d = iDeviceInfo3.c && Build.VERSION.SDK_INT >= 30 && (aymwVar == null ? packageManager.hasSystemFeature("android.hardware.sensor.hinge_angle") : aymwVar.b) && Build.VERSION.SDK_INT >= 30 && (sensorManager = (SensorManager) context.getSystemService("sensor")) != null && sensorManager.getDefaultSensor(36) != null;
                IDeviceInfo iDeviceInfo4 = this.e;
                iDeviceInfo4.f = aymwVar != null ? 0 : aymwVar.d;
                DisplayMetrics displayMetrics = auya.y.getResources().getDisplayMetrics();
                iDeviceInfo4.h = ((int) (((float) displayMetrics.widthPixels) / displayMetrics.density)) >= 600;
                this.e.g = aymwVar == null ? aymwVar.c : packageManager.hasSystemFeature("android.software.xr.api.openxr");
            }
        }
        aymwVar = null;
        if (aymwVar == null) {
        }
        IDeviceInfo iDeviceInfo22 = this.e;
        iDeviceInfo22.b = z;
        iDeviceInfo22.c = CommandLine.a.d("force-desktop-android");
        IDeviceInfo iDeviceInfo32 = this.e;
        iDeviceInfo32.d = iDeviceInfo32.c && Build.VERSION.SDK_INT >= 30 && (aymwVar == null ? packageManager.hasSystemFeature("android.hardware.sensor.hinge_angle") : aymwVar.b) && Build.VERSION.SDK_INT >= 30 && (sensorManager = (SensorManager) context.getSystemService("sensor")) != null && sensorManager.getDefaultSensor(36) != null;
        IDeviceInfo iDeviceInfo42 = this.e;
        iDeviceInfo42.f = aymwVar != null ? 0 : aymwVar.d;
        DisplayMetrics displayMetrics2 = auya.y.getResources().getDisplayMetrics();
        iDeviceInfo42.h = ((int) (((float) displayMetrics2.widthPixels) / displayMetrics2.density)) >= 600;
        this.e.g = aymwVar == null ? aymwVar.c : packageManager.hasSystemFeature("android.software.xr.api.openxr");
    }

    private static DeviceInfo a() {
        DeviceInfo deviceInfo;
        synchronized (b) {
            deviceInfo = a;
            if (deviceInfo == null) {
                deviceInfo = new DeviceInfo();
                a = deviceInfo;
            }
        }
        return deviceInfo;
    }

    public static String getDeviceName() {
        try {
            return Settings.Global.getString(auya.y.getContentResolver(), "device_name");
        } catch (Exception unused) {
            return null;
        }
    }

    private static String getGmsVersionCodeForNative() {
        Object obj;
        long longVersionCode;
        d = true;
        synchronized (c) {
            aywn aywnVar = g;
            if (aywnVar == null) {
                PackageInfo a2 = aync.a("com.google.android.gms", 0);
                String str = "gms versionCode not available.";
                if (a2 != null) {
                    longVersionCode = a2.getLongVersionCode();
                    str = String.valueOf(longVersionCode);
                    ApplicationInfo applicationInfo = a2.applicationInfo;
                }
                aywnVar = new aywn(str);
                g = aywnVar;
            }
            obj = aywnVar.a;
        }
        return (String) obj;
    }

    public static boolean isRetailDemoMode() {
        DeviceInfo a2 = a();
        Boolean bool = a2.f;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = Settings.Global.getInt(auya.y.getContentResolver(), "device_demo_mode", 0) != 0;
        a2.f = Boolean.valueOf(z);
        return z;
    }

    private static void nativeReadyForFields() {
        IDeviceInfo iDeviceInfo = a().e;
        N.MFWeJGQZ(iDeviceInfo.e, iDeviceInfo.b, iDeviceInfo.d, iDeviceInfo.c, iDeviceInfo.f, iDeviceInfo.g, iDeviceInfo.h);
        String str = iDeviceInfo.a;
        if (str != null) {
            N.MUTU$IiO(str);
        }
    }
}
