package defpackage;

import android.content.Context;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aywj {
    private static Context a;

    public static Object a(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(aywj.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    public static final ayti b(byte[] bArr, aytd aytdVar) {
        aytdVar.g();
        return new ayth(bArr);
    }

    public static String c(int i) {
        switch (i) {
            case 0:
                return "NOT_STARTED";
            case 1:
                return "STARTED";
            case 2:
                return "REDIRECT_RECEIVED";
            case 3:
                return "AWAITING_FOLLOW_REDIRECT";
            case 4:
                return "AWAITING_READ";
            case 5:
                return "READING";
            case 6:
                return "ERROR";
            case 7:
                return "COMPLETE";
            case 8:
                return "CANCELLED";
            default:
                throw new IllegalArgumentException(a.cB(i, "Unknown state "));
        }
    }

    public static void d() {
        try {
            System.loadLibrary("android_gif_drawable_jni");
        } catch (UnsatisfiedLinkError unused) {
            Context context = a;
            if (context == null) {
                try {
                    context = (Context) Class.forName("android.app.ActivityThread").getDeclaredMethod("currentApplication", null).invoke(null, null);
                    a = context;
                } catch (Exception e) {
                    throw new IllegalStateException("LibraryLoader not initialized. Call LibraryLoader.initialize() before using library classes.", e);
                }
            }
            gzh.L(context, "android_gif_drawable_jni");
        }
    }
}
