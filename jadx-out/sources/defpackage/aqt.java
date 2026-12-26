package defpackage;

import android.os.Build;
import android.os.ext.SdkExtensions;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aqt {
    public static final /* synthetic */ int a = 0;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            SdkExtensions.getExtensionVersion(30);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            SdkExtensions.getExtensionVersion(31);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            SdkExtensions.getExtensionVersion(33);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            SdkExtensions.getExtensionVersion(1000000);
        }
    }

    public static final boolean a() {
        if (Build.VERSION.SDK_INT >= 36) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            String str = Build.VERSION.CODENAME;
            str.getClass();
            if (b("Baklava", str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean b(String str, String str2) {
        if (axtx.c("REL", str2)) {
            return false;
        }
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        Locale locale2 = Locale.US;
        locale2.getClass();
        String upperCase2 = str.toUpperCase(locale2);
        upperCase2.getClass();
        Integer d = d(upperCase);
        Integer d2 = d(upperCase2);
        if (d != null) {
            if (d2 != null) {
                d.intValue();
                d2.intValue();
            }
        } else if (d2 != null || upperCase.compareTo(upperCase2) < 0) {
            return false;
        }
        return true;
    }

    public static final boolean c() {
        if (Build.VERSION.SDK_INT >= 33) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 32) {
            String str = Build.VERSION.CODENAME;
            str.getClass();
            if (b("Tiramisu", str)) {
                return true;
            }
        }
        return false;
    }

    private static final Integer d(String str) {
        return axtx.c(str, "BAKLAVA") ? 0 : null;
    }
}
