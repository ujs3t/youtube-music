package defpackage;

import android.media.MediaFormat;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nsn {
    public static awmt a(mlr mlrVar) {
        mlrVar.getClass();
        try {
            return awmt.e();
        } catch (ajlx e) {
            Log.w("RENDER_NEXT", "Failed to parse upb command: " + e.getMessage());
            return null;
        }
    }

    public static /* synthetic */ String b(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "YT_MAIN_ANDROID" : "YT_KIDS_ANDROID" : "FAMILY_LINK_ANDROID" : "UNKNOWN";
    }

    public static /* synthetic */ String c(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "NETWORK_ERROR" : "WEB_PAGE_LOAD_ERROR" : "OAUTH_TOKEN_ERROR" : "ACCOUNT_ACQUISITION_ERROR" : "MISSING_REQUIRED_PARAMS";
    }

    public static boolean e(MediaFormat mediaFormat) {
        String str;
        int integer;
        int integer2;
        if (Build.VERSION.SDK_INT < 31) {
            return false;
        }
        try {
            integer = mediaFormat.getInteger("color-transfer", 0);
            integer2 = mediaFormat.getInteger("color-standard", 0);
            return integer2 != 0 && integer != 0 && bjn.i(new bjn(-1, -1, integer, null, -1, -1)) && integer2 == 6;
        } catch (NullPointerException unused) {
            String str2 = qxp.a;
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            int length = stackTrace.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    str = "(unknown)";
                    break;
                }
                StackTraceElement stackTraceElement = stackTrace[i];
                String className = stackTraceElement.getClassName();
                if (!className.equals(qxp.b) && className.startsWith("com.google.android.")) {
                    str = className.substring(19) + '.' + stackTraceElement.getMethodName() + ':' + stackTraceElement.getLineNumber();
                    break;
                }
                i++;
            }
            Log.w(str2, str.concat(" Color Transfer or Color standard null. Tone mapping not applied."), null);
            return false;
        }
    }

    public static final tzn f(String str, StringBuilder sb, ArrayList arrayList) {
        return new tzn(str, sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }
}
