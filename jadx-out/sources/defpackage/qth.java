package defpackage;

import android.util.Log;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qth {
    private static final Method a;

    static {
        Method method = null;
        try {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                method = cls.getMethod("get", String.class, String.class);
                cls.getMethod("getInt", String.class, Integer.TYPE);
                cls.getMethod("getLong", String.class, Long.TYPE);
                cls.getMethod("getBoolean", String.class, Boolean.TYPE);
            } catch (Exception e) {
                e.printStackTrace();
            }
        } finally {
            a = method;
        }
    }

    public static String a(String str, String str2) {
        String str3;
        try {
            String str4 = (String) a.invoke(null, str, str2);
            if (str2 != null) {
                return str4;
            }
            try {
                if ("".equals(str4)) {
                    return null;
                }
                return str4;
            } catch (Exception e) {
                e = e;
                str3 = null;
                Log.e("SystemProperties", "get error", e);
                return str3;
            }
        } catch (Exception e2) {
            e = e2;
            str3 = str2;
        }
    }
}
