package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
class aqi extends aqp {
    private static Class a = null;
    private static Constructor b = null;
    private static Method c = null;
    private static Method d = null;
    private static boolean e = false;

    private static Object e() {
        f();
        try {
            return b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            throw new RuntimeException(e2);
        }
    }

    private static void f() {
        Class<?> cls;
        Constructor<?> constructor;
        Method method;
        if (e) {
            return;
        }
        e = true;
        Method method2 = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(null);
            method = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method2 = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
        } catch (ClassNotFoundException | NoSuchMethodException e2) {
            Log.e("TypefaceCompatApi21Impl", e2.getClass().getName(), e2);
            cls = null;
            constructor = null;
            method = null;
        }
        b = constructor;
        a = cls;
        c = method;
        d = method2;
    }

    private static final File i(ParcelFileDescriptor parcelFileDescriptor) {
        try {
            String readlink = Os.readlink("/proc/self/fd/" + parcelFileDescriptor.getFd());
            if (OsConstants.S_ISREG(Os.stat(readlink).st_mode)) {
                return new File(readlink);
            }
        } catch (ErrnoException unused) {
        }
        return null;
    }

    @Override // defpackage.aqp
    public Typeface a(Context context, CancellationSignal cancellationSignal, arp[] arpVarArr, int i) {
        Typeface m;
        if (arpVarArr.length > 0) {
            arp g = g(arpVarArr, i);
            try {
                ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor((Uri) g.f, "r", cancellationSignal);
                if (openFileDescriptor != null) {
                    try {
                        File i2 = i(openFileDescriptor);
                        if (i2 == null || !i2.canRead()) {
                            FileInputStream fileInputStream = new FileInputStream(openFileDescriptor.getFileDescriptor());
                            try {
                                m = super.m(context, fileInputStream);
                                fileInputStream.close();
                            } finally {
                            }
                        } else {
                            m = Typeface.createFromFile(i2);
                        }
                        openFileDescriptor.close();
                        return m;
                    } finally {
                    }
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.aqp
    public Typeface b(Context context, zl zlVar, Resources resources, int i) {
        Object obj = zlVar.a;
        Object e2 = e();
        for (arp arpVar : (arp[]) obj) {
            File a2 = apl.a(context);
            if (a2 == null) {
                return null;
            }
            try {
                if (apl.d(a2, resources, arpVar.e)) {
                    String path = a2.getPath();
                    int i2 = arpVar.b;
                    boolean z = arpVar.c;
                    f();
                    try {
                        if (((Boolean) c.invoke(e2, path, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue()) {
                            a2.delete();
                        }
                    } catch (IllegalAccessException | InvocationTargetException e3) {
                        throw new RuntimeException(e3);
                    }
                }
            } catch (RuntimeException unused) {
            } catch (Throwable th) {
                a2.delete();
                throw th;
            }
            a2.delete();
            return null;
        }
        f();
        try {
            Object newInstance = Array.newInstance((Class<?>) a, 1);
            Array.set(newInstance, 0, e2);
            return (Typeface) d.invoke(null, newInstance);
        } catch (IllegalAccessException | InvocationTargetException e4) {
            throw new RuntimeException(e4);
        }
    }
}
