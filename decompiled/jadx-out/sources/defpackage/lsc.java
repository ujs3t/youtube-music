package defpackage;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.google.android.gms.net.HttpEngineProviderSingleton;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lsc {
    public static String b = "0";
    private static final String c = "lsc";
    private static lcj e;
    private static boolean f;
    private static final ksr d = ksr.d;
    public static final Object a = new Object();

    private lsc() {
    }

    public static lcj a() {
        lcj lcjVar;
        synchronized (a) {
            lcjVar = e;
        }
        return lcjVar;
    }

    @Deprecated
    public static void b(Context context) {
        synchronized (a) {
            if (c()) {
                return;
            }
            lse lseVar = new lse(context, 37401, 1.0f);
            try {
                lac.ax(context, "Context must not be null");
                if (HttpEngineProviderSingleton.getInstance(context).shouldUseHttpEngine()) {
                    f = true;
                    lseVar.a();
                    lseVar.close();
                    return;
                }
                ClassLoader classLoader = lsc.class.getClassLoader();
                lac.aw(classLoader);
                try {
                    classLoader.loadClass("org.chromium.net.CronetEngine");
                    kti.d(context, 11925000);
                    try {
                        lcj d2 = lcj.d(context, lcj.a, "com.google.android.gms.cronet_dynamite");
                        try {
                            Class<?> loadClass = d2.f.getClassLoader().loadClass("org.chromium.net.impl.ImplVersion");
                            if (loadClass.getClassLoader() == lsc.class.getClassLoader()) {
                                Log.e(c, "ImplVersion class is missing from Cronet module.");
                                throw new ktg(8);
                            }
                            Method method = loadClass.getMethod("getApiLevel", null);
                            Method method2 = loadClass.getMethod("getCronetVersion", null);
                            Integer num = (Integer) method.invoke(null, null);
                            lac.aw(num);
                            int intValue = num.intValue();
                            String str = (String) method2.invoke(null, null);
                            lac.aw(str);
                            b = str;
                            if (intValue >= 3) {
                                e = d2;
                                lseVar.a();
                                lseVar.close();
                                return;
                            }
                            Intent n = d.n(context, 2, "cr");
                            if (n == null) {
                                Log.e(c, "Unable to fetch error resolution intent");
                                throw new ktg(2);
                            }
                            throw new kth(2, "Google Play Services update is required. The API Level of the client is 3. The API Level of the implementation is " + intValue + ". The Cronet implementation version is " + b, n);
                        } finally {
                        }
                    } finally {
                    }
                } catch (ClassNotFoundException e2) {
                    Log.e(c, "Cronet API is not available. Have you included all required dependencies?");
                    throw ((ktg) new ktg(10).initCause(e2));
                }
            } finally {
            }
        }
    }

    public static boolean c() {
        boolean z;
        synchronized (a) {
            if (!f) {
                z = a() != null;
            }
        }
        return z;
    }
}
