package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.gms.common.GooglePlayServicesIncorrectManifestValueException;
import com.google.android.gms.common.GooglePlayServicesMissingManifestValueException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kti {
    public static boolean a = false;
    public static boolean b = false;

    @Deprecated
    static final AtomicBoolean c = new AtomicBoolean();
    private static final AtomicBoolean d = new AtomicBoolean();
    private static volatile boolean e = false;

    @Deprecated
    public static int a(Context context) {
        try {
            return context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
            return 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int b(Context context, int i) {
        boolean z;
        String packageName;
        PackageInfo packageInfo;
        PackageInfo packageInfo2;
        Bundle bundle;
        try {
            context.getResources().getString(R.string.common_google_play_services_unknown_issue);
        } catch (Throwable unused) {
            Log.e("GooglePlayServicesUtil", "The Google Play services resources were not found. Check your project configuration to ensure that the resources are included.");
        }
        if (!"com.google.android.gms".equals(context.getPackageName()) && !d.get()) {
            synchronized (kyi.a) {
                if (!kyi.b) {
                    kyi.b = true;
                    try {
                        bundle = laj.a.a(context).l(context.getPackageName(), SemanticState.Focused).metaData;
                    } catch (PackageManager.NameNotFoundException e2) {
                        Log.wtf("MetadataValueReader", "This should never happen.", e2);
                    }
                    if (bundle != null) {
                        bundle.getString("com.google.app.id");
                        kyi.c = bundle.getInt("com.google.android.gms.version");
                    }
                }
            }
            int i2 = kyi.c;
            if (i2 == 0) {
                throw new GooglePlayServicesMissingManifestValueException();
            }
            if (i2 != 265105000) {
                throw new GooglePlayServicesIncorrectManifestValueException(i2);
            }
        }
        try {
            if (!kzv.c(context)) {
                if (kzv.a == null) {
                    kzv.a = Boolean.valueOf(context.getPackageManager().hasSystemFeature("android.hardware.type.embedded"));
                }
                if (!kzv.a.booleanValue()) {
                    z = true;
                    packageName = context.getPackageName();
                    PackageManager packageManager = context.getPackageManager();
                    if (z) {
                        packageInfo = null;
                    } else {
                        try {
                            packageInfo = packageManager.getPackageInfo("com.android.vending", 134225984);
                        } catch (PackageManager.NameNotFoundException unused2) {
                            Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires the Google Play Store, but it is missing."));
                        }
                    }
                    packageInfo2 = packageManager.getPackageInfo("com.google.android.gms", 134217792);
                    ktj.a(context);
                    if (!ktj.c(packageInfo2, true)) {
                        if (z) {
                            if (packageInfo == null) {
                                throw new NullPointerException("null reference");
                            }
                            if (!ktj.c(packageInfo, true)) {
                                Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play Store, but its signature is invalid."));
                            } else if (!packageInfo.signatures[0].equals(packageInfo2.signatures[0])) {
                                Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play Store, but its signature doesn't match that of Google Play services."));
                            }
                        }
                        int i3 = packageInfo2.versionCode;
                        int i4 = kzy.a;
                        if ((i3 != -1 ? i3 / 1000 : -1) >= i / 1000) {
                            ApplicationInfo applicationInfo = packageInfo2.applicationInfo;
                            if (applicationInfo == null) {
                                try {
                                    applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0);
                                } catch (PackageManager.NameNotFoundException e3) {
                                    Log.wtf("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but they're missing when getting application info."), e3);
                                    return 1;
                                }
                            }
                            return !applicationInfo.enabled ? 3 : 0;
                        }
                        Log.w("GooglePlayServicesUtil", "Google Play services out of date for " + packageName + ".  Requires " + i + " but found " + packageInfo2.versionCode);
                        return 2;
                    }
                    Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but their signature is invalid."));
                    return 9;
                }
            }
            packageInfo2 = packageManager.getPackageInfo("com.google.android.gms", 134217792);
            ktj.a(context);
            if (!ktj.c(packageInfo2, true)) {
            }
            return 9;
        } catch (PackageManager.NameNotFoundException unused3) {
            Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but they are missing."));
            return 1;
        }
        z = false;
        packageName = context.getPackageName();
        PackageManager packageManager2 = context.getPackageManager();
        if (z) {
        }
    }

    public static Context c(Context context) {
        Context context2 = null;
        if (e || b(context, 0) == 0) {
            try {
                context2 = context.createPackageContext("com.google.android.gms", 3);
                if (context2 != null) {
                    e = true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        } else {
            Log.e("GooglePlayServicesUtil", "Invalid GmsCore APK, remote loading disabled.");
        }
        return context2;
    }

    @Deprecated
    public static void d(Context context, int i) {
        ksr ksrVar = ksr.d;
        int m = ksrVar.m(context, i);
        if (m != 0) {
            Intent n = ksrVar.n(context, m, "e");
            Log.e("GooglePlayServicesUtil", a.cB(m, "GooglePlayServices not available due to error "));
            if (n != null) {
                throw new kth(m, "Google Play Services not available", n);
            }
            throw new ktg(m);
        }
    }

    public static boolean e(Context context) {
        try {
            if (!b) {
                PackageInfo m = laj.b(context).m("com.google.android.gms", 134217792);
                ktj.a(context);
                if (m == null || ktj.c(m, false) || !ktj.c(m, true)) {
                    a = false;
                } else {
                    a = true;
                }
            }
        } catch (PackageManager.NameNotFoundException e2) {
            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e2);
        } finally {
            b = true;
        }
        return a || !"user".equals(Build.TYPE);
    }

    public static boolean f(Context context) {
        try {
            Iterator<PackageInstaller.SessionInfo> it = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
            while (it.hasNext()) {
                if ("com.google.android.gms".equals(it.next().getAppPackageName())) {
                    return true;
                }
            }
            return context.getPackageManager().getApplicationInfo("com.google.android.gms", SemanticState.Multiline).enabled;
        } catch (PackageManager.NameNotFoundException | Exception unused) {
            return false;
        }
    }
}
