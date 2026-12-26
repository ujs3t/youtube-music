package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class emu {
    public static final int a = Runtime.getRuntime().availableProcessors();

    public static int a(Bundle bundle, String str) {
        if (bundle == null) {
            f(str, "Unexpected null bundle received!");
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        f(str, "Unexpected type for bundle response code: ".concat(String.valueOf(obj.getClass().getName())));
        return 6;
    }

    public static int b(Intent intent, String str) {
        return d(intent, str).a;
    }

    public static Bundle c(emd emdVar) {
        Bundle bundle = new Bundle();
        h(bundle, emdVar);
        return bundle;
    }

    public static eme d(Intent intent, String str) {
        if (intent != null) {
            return eef.a(a(intent.getExtras(), str), 0, e(intent.getExtras(), str));
        }
        f("BillingHelper", "Got null intent!");
        return eef.a(6, 0, "An internal error occurred.");
    }

    public static String e(Bundle bundle, String str) {
        if (bundle == null) {
            f(str, "Unexpected null bundle received!");
            return "";
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        f(str, "Unexpected type for debug message: ".concat(String.valueOf(obj.getClass().getName())));
        return "";
    }

    public static void f(String str, String str2) {
        if (Log.isLoggable(str, 5)) {
            Log.w(str, str2);
        }
    }

    public static void g(String str, String str2, Throwable th) {
        try {
            if (Log.isLoggable(str, 5)) {
                if (th == null) {
                    Log.w(str, str2);
                } else {
                    Log.w(str, str2, th);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void h(Bundle bundle, emd emdVar) {
        bundle.putString("playBillingLibraryVersion", emdVar.a);
        String str = emdVar.b;
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putLong("billingClientSessionId", emdVar.c);
        String str2 = emdVar.d;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        bundle.putString("accountName", str2);
    }

    public static Bundle i(eme emeVar, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("RESPONSE_CODE", emeVar.a);
        bundle.putString("DEBUG_MESSAGE", emeVar.c);
        bundle.putInt("LOG_REASON", i - 1);
        return bundle;
    }

    public static Bundle j(eme emeVar, String str) {
        Bundle i = i(emeVar, 5);
        if (str != null) {
            i.putString("ADDITIONAL_LOG_DETAILS", str);
        }
        return i;
    }
}
