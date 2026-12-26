package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhd {
    private static final uhd a = new uhd();
    private volatile Boolean b;
    private volatile Boolean c;
    private volatile Boolean d;
    private volatile Boolean e;
    private volatile String f;
    private volatile Integer g;

    public static int a(Context context) {
        context.getClass();
        uhd uhdVar = a;
        if (uhdVar.g == null) {
            try {
                uhdVar.g = Integer.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
            } catch (PackageManager.NameNotFoundException e) {
                ufx.d(ufx.a, 5, "could not retrieve application version code", e);
                uhdVar = a;
                uhdVar.g = 0;
            }
        }
        return uhdVar.g.intValue();
    }

    public static String b(Context context) {
        context.getClass();
        uhd uhdVar = a;
        String str = uhdVar.f;
        if (str == null) {
            synchronized (uhdVar) {
                str = uhdVar.f;
                if (str == null) {
                    try {
                        str = h(context, "pref_override_build_version_name");
                        if (TextUtils.isEmpty(str)) {
                            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                            str = packageInfo.versionName != null ? packageInfo.versionName : "Unset";
                        }
                        String h = h(context, "pref_override_build_type");
                        if (!TextUtils.isEmpty(h)) {
                            if (str.lastIndexOf("-") > 0) {
                                str = str.substring(0, str.lastIndexOf(45) - 1);
                            }
                            if (!"RELEASE".equals(h)) {
                                str = a.cV(h, (byte) 45, str);
                            }
                        }
                        if (TextUtils.isEmpty(str)) {
                            str = "Unknown";
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        ufx.d(ufx.a, 5, "could not retrieve application version name", e);
                        str = "Unknown";
                    }
                    a.f = str;
                }
            }
        }
        return str;
    }

    public static void c(Context context, Executor executor, Class cls, int i) {
        context.getClass();
        executor.getClass();
        executor.execute(new uhc(context.getApplicationContext(), cls, i, 0));
    }

    public static boolean d(Context context) {
        context.getClass();
        uhd uhdVar = a;
        if (uhdVar.c == null) {
            uhdVar.c = Boolean.valueOf(context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"));
        }
        return uhdVar.c.booleanValue();
    }

    public static boolean e(Context context) {
        context.getClass();
        uhd uhdVar = a;
        if (uhdVar.e == null) {
            uhdVar.e = Boolean.valueOf(context.getPackageManager().hasSystemFeature("org.chromium.arc"));
        }
        return uhdVar.e.booleanValue();
    }

    public static boolean f(Context context) {
        context.getClass();
        uhd uhdVar = a;
        if (uhdVar.b == null) {
            uhdVar.b = Boolean.valueOf(context.getPackageManager().hasSystemFeature("android.hardware.type.television"));
        }
        return uhdVar.b.booleanValue();
    }

    public static boolean g(Context context) {
        context.getClass();
        uhd uhdVar = a;
        if (uhdVar.d == null) {
            uhdVar.d = Boolean.valueOf(context.getPackageManager().hasSystemFeature("android.hardware.type.watch"));
        }
        return uhdVar.d.booleanValue();
    }

    private static String h(Context context, String str) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences != null) {
            return defaultSharedPreferences.getString(str, "");
        }
        return null;
    }
}
