package org.chromium.base;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Process;
import defpackage.a;
import defpackage.auya;
import defpackage.aync;
import internal.J.N;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ApkInfo {
    private static volatile ApkInfo b;
    private static final Object c = new Object();
    private static String d;
    public final IApkInfo a;
    private final ApplicationInfo e;

    private ApkInfo() {
        String str;
        String str2;
        PackageInfo packageInfo;
        long longVersionCode;
        String[] packagesForUid;
        IApkInfo iApkInfo = new IApkInfo();
        this.a = iApkInfo;
        Context context = auya.y;
        String packageName = context.getPackageName();
        PackageManager packageManager = context.getPackageManager();
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        iApkInfo.e = (applicationInfo.flags & 2) != 0;
        iApkInfo.f = 1 == (applicationInfo.flags & 1);
        if (!auya.bn() || (packagesForUid = packageManager.getPackagesForUid(Process.myUid() - 10000)) == null || packagesForUid.length <= 0) {
            str = packageName;
            str2 = str;
        } else {
            str = packagesForUid[0];
            str2 = a.cV(str, (byte) 58, packageName);
        }
        iApkInfo.b = str2;
        iApkInfo.a = b(packageManager.getApplicationLabel(applicationInfo));
        int i = aync.a;
        try {
            packageInfo = auya.y.getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException unused) {
            packageInfo = null;
        }
        IApkInfo iApkInfo2 = this.a;
        iApkInfo2.g = packageName;
        longVersionCode = packageInfo.getLongVersionCode();
        iApkInfo2.h = String.valueOf(longVersionCode);
        IApkInfo iApkInfo3 = this.a;
        iApkInfo3.c = iApkInfo3.h;
        iApkInfo3.i = b(packageInfo.versionName);
        this.e = applicationInfo;
        try {
            this.a.k = (String) ApplicationInfo.class.getDeclaredField("primaryCpuAbi").get(applicationInfo);
        } catch (IllegalAccessException | NoSuchFieldException unused2) {
            this.a.k = null;
        }
        this.a.d = b(packageManager.getInstallerPackageName(str));
        this.a.j = applicationInfo.targetSdkVersion;
    }

    public static ApkInfo a() {
        if (b == null) {
            synchronized (c) {
                if (b == null) {
                    b = new ApkInfo();
                }
            }
        }
        return b;
    }

    private static String b(CharSequence charSequence) {
        return charSequence == null ? "" : charSequence.toString();
    }

    public static String getHostSigningCertSha256() {
        String str;
        synchronized (c) {
            str = d;
            if (str == null) {
                str = aync.b(a().a.b);
                if (str == null) {
                    str = "";
                }
                d = str;
            }
        }
        return str;
    }

    private static void nativeReadyForFields() {
        IApkInfo iApkInfo = a().a;
        N.MOh5qbSu(iApkInfo.b, iApkInfo.c, iApkInfo.a, iApkInfo.h, iApkInfo.i, iApkInfo.g, iApkInfo.d, iApkInfo.e, iApkInfo.f, iApkInfo.j, iApkInfo.k);
    }
}
