package org.chromium.base;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ApplicationInfo;
import android.util.ArrayMap;
import dalvik.system.BaseDexClassLoader;
import defpackage.auya;
import defpackage.aynf;
import defpackage.aynk;
import j$.util.DesugarCollections;
import java.lang.reflect.Field;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class BundleUtils {
    public static final ArrayMap a = new ArrayMap();
    private static Boolean b;

    static {
        DesugarCollections.synchronizedMap(new ArrayMap());
    }

    public static String a(String str) {
        String[] strArr;
        int binarySearch;
        ApplicationInfo applicationInfo = auya.y.getApplicationInfo();
        strArr = applicationInfo.splitNames;
        if (strArr == null || (binarySearch = Arrays.binarySearch(strArr, str)) < 0) {
            return null;
        }
        return applicationInfo.splitSourceDirs[binarySearch];
    }

    public static void b(Context context, ClassLoader classLoader) {
        Context baseContext;
        while ((context instanceof ContextWrapper) && (baseContext = ((ContextWrapper) context).getBaseContext()) != null) {
            context = baseContext;
        }
        Field declaredField = context.getClass().getDeclaredField("mClassLoader");
        declaredField.setAccessible(true);
        declaredField.set(context, classLoader);
    }

    public static boolean c(String str) {
        return hasAnyInstalledSplits() && a(str) != null;
    }

    public static String getNativeLibraryPath(String str, String str2) {
        String str3;
        aynf a2 = aynf.a();
        try {
            String findLibrary = ((BaseDexClassLoader) BundleUtils.class.getClassLoader()).findLibrary(str);
            if (findLibrary == null) {
                ClassLoader classLoader = auya.y.getClassLoader();
                if (classLoader instanceof BaseDexClassLoader) {
                    findLibrary = ((BaseDexClassLoader) classLoader).findLibrary(str);
                } else if (classLoader instanceof aynk) {
                    throw null;
                }
                if (findLibrary == null) {
                    String a3 = a(str2);
                    if (a3 == null || (str3 = ApkInfo.a().a.k) == null) {
                        findLibrary = null;
                    } else {
                        findLibrary = a3 + "!/lib/" + str3 + '/' + System.mapLibraryName(str);
                    }
                }
            }
            a2.close();
            return findLibrary;
        } catch (Throwable th) {
            try {
                a2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static boolean hasAnyInstalledSplits() {
        String[] strArr;
        Boolean bool = b;
        if (bool == null) {
            strArr = auya.y.getApplicationInfo().splitNames;
            boolean z = false;
            if (strArr != null && strArr.length > 0) {
                z = true;
            }
            bool = Boolean.valueOf(z);
            b = bool;
        }
        return bool.booleanValue();
    }
}
