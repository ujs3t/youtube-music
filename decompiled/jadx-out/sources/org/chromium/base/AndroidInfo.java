package org.chromium.base;

import android.os.Build;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import defpackage.a;
import internal.J.N;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class AndroidInfo {
    private AndroidInfo() {
    }

    private static void nativeReadyForFields() {
        IAndroidInfo iAndroidInfo = new IAndroidInfo();
        iAndroidInfo.a = TextUtils.join(", ", Build.SUPPORTED_ABIS);
        iAndroidInfo.b = Build.FINGERPRINT.substring(0, Math.min(Build.FINGERPRINT.length(), SemanticState.Focused));
        iAndroidInfo.c = Build.ID;
        iAndroidInfo.d = Build.BOARD;
        iAndroidInfo.e = Build.BRAND;
        iAndroidInfo.f = Build.TYPE;
        iAndroidInfo.g = Build.VERSION.CODENAME;
        iAndroidInfo.h = Build.DEVICE;
        iAndroidInfo.i = Build.HARDWARE;
        iAndroidInfo.j = "eng".equals(Build.TYPE) || "userdebug".equals(Build.TYPE);
        iAndroidInfo.k = Build.MANUFACTURER;
        iAndroidInfo.l = Build.MODEL;
        iAndroidInfo.m = Build.VERSION.SDK_INT;
        if (Build.VERSION.SDK_INT >= 36) {
            iAndroidInfo.n = a.bu();
        } else {
            iAndroidInfo.n = Build.VERSION.SDK_INT * 100000;
        }
        iAndroidInfo.o = Build.VERSION.SECURITY_PATCH;
        iAndroidInfo.p = Build.VERSION.SDK_INT >= 31 ? Build.SOC_MANUFACTURER : "";
        iAndroidInfo.q = Build.VERSION.INCREMENTAL;
        N.MYc8mtnY(iAndroidInfo.e, iAndroidInfo.h, iAndroidInfo.c, iAndroidInfo.k, iAndroidInfo.l, iAndroidInfo.f, iAndroidInfo.d, iAndroidInfo.b, iAndroidInfo.q, iAndroidInfo.i, iAndroidInfo.g, iAndroidInfo.p, iAndroidInfo.a, iAndroidInfo.m, iAndroidInfo.n, iAndroidInfo.j, iAndroidInfo.o);
    }
}
