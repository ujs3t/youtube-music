package defpackage;

import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhu {
    public static final /* synthetic */ int a = 0;
    private static Method b;

    static {
        try {
            b = ClassLoader.getSystemClassLoader().loadClass("android.os.SystemProperties").getMethod("get", String.class);
        } catch (Throwable unused) {
        }
    }

    public static String a(String str) {
        Method method = b;
        if (method != null) {
            try {
                return (String) method.invoke(null, str);
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
