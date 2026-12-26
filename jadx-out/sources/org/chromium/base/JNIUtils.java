package org.chromium.base;

import android.content.Context;
import android.util.ArrayMap;
import dalvik.system.PathClassLoader;
import defpackage.aiqt;
import defpackage.auya;
import defpackage.aymy;
import defpackage.aynf;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class JNIUtils {
    private static final aymy a = new aymy();

    private static ClassLoader getSplitClassLoader(String str) {
        ClassLoader classLoader;
        ClassLoader classLoader2;
        Context createContextForSplit;
        if (!str.isEmpty()) {
            boolean c = BundleUtils.c(str);
            boolean z = false;
            String.format(Locale.US, "Init JNI Classloader for %s. isInstalled=%b", str, Boolean.valueOf(c));
            if (c) {
                if (!BundleUtils.c(str)) {
                    return BundleUtils.class.getClassLoader();
                }
                ArrayMap arrayMap = BundleUtils.a;
                synchronized (arrayMap) {
                    classLoader = (ClassLoader) arrayMap.get(str);
                }
                if (classLoader != null) {
                    return classLoader;
                }
                if (BundleUtils.c(str)) {
                    aynf a2 = aynf.a();
                    try {
                        createContextForSplit = auya.y.createContextForSplit(str);
                        a2.close();
                        ClassLoader parent = createContextForSplit.getClassLoader().getParent();
                        Context context = auya.y;
                        if (!parent.equals(BundleUtils.class.getClassLoader()) && context != null && !parent.equals(context.getClassLoader())) {
                            z = true;
                        }
                        ArrayMap arrayMap2 = BundleUtils.a;
                        synchronized (arrayMap2) {
                            if (z) {
                                if (!arrayMap2.containsKey(str)) {
                                    arrayMap2.put(str, new PathClassLoader(BundleUtils.a(str), context.getClassLoader()));
                                }
                            }
                            ClassLoader classLoader3 = (ClassLoader) arrayMap2.get(str);
                            if (classLoader3 == null) {
                                arrayMap2.put(str, createContextForSplit.getClassLoader());
                            } else if (!classLoader3.equals(createContextForSplit.getClassLoader())) {
                                BundleUtils.b(createContextForSplit, classLoader3);
                                z = true;
                            }
                        }
                        aiqt.R("Android.IsolatedSplits.ClassLoaderReplaced.".concat(String.valueOf(str)), z);
                    } catch (Throwable th) {
                        try {
                            a2.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                ArrayMap arrayMap3 = BundleUtils.a;
                synchronized (arrayMap3) {
                    classLoader2 = (ClassLoader) arrayMap3.get(str);
                }
                return classLoader2;
            }
        }
        return a;
    }
}
