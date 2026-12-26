package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class aqj extends aqi {
    protected final Class a;
    protected final Constructor b;
    protected final Method c;
    protected final Method d;
    protected final Method e;
    protected final Method f;
    protected final Method g;

    public aqj() {
        Class<?> cls;
        Constructor<?> constructor;
        Method method;
        Method method2;
        Method method3;
        Method method4;
        Method method5 = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(null);
            Class<?> cls2 = Integer.TYPE;
            method = cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
            Class<?> cls3 = Integer.TYPE;
            method2 = cls.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method3 = cls.getMethod("freeze", null);
            method4 = cls.getMethod("abortCreation", null);
            method5 = e(cls);
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(String.valueOf(e.getClass().getName())), e);
            cls = null;
            constructor = null;
            method = null;
            method2 = null;
            method3 = null;
            method4 = null;
        }
        this.a = cls;
        this.b = constructor;
        this.c = method;
        this.d = method2;
        this.e = method3;
        this.f = method4;
        this.g = method5;
    }

    private final Object f() {
        try {
            return this.b.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            return null;
        }
    }

    private final void i(Object obj) {
        try {
            this.f.invoke(obj, null);
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }

    private final boolean j(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.c.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    private final boolean k(Object obj) {
        try {
            return ((Boolean) this.e.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    private final boolean l() {
        if (this.c != null) {
            return true;
        }
        Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        return false;
    }

    @Override // defpackage.aqi, defpackage.aqp
    public final Typeface a(Context context, CancellationSignal cancellationSignal, arp[] arpVarArr, int i) {
        Typeface c;
        Typeface.Builder weight;
        Typeface.Builder italic;
        Typeface build;
        if (arpVarArr.length > 0) {
            if (l()) {
                HashMap hashMap = new HashMap();
                for (arp arpVar : arpVarArr) {
                    if (arpVar.e == 0) {
                        Object obj = arpVar.f;
                        if (!hashMap.containsKey(obj)) {
                            hashMap.put(obj, apl.b(context, cancellationSignal, (Uri) obj));
                        }
                    }
                }
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(hashMap);
                Object f = f();
                if (f != null) {
                    boolean z = false;
                    for (arp arpVar2 : arpVarArr) {
                        ByteBuffer byteBuffer = (ByteBuffer) unmodifiableMap.get(arpVar2.f);
                        if (byteBuffer != null) {
                            try {
                                z = true;
                            } catch (IllegalAccessException | InvocationTargetException unused) {
                            }
                            if (!((Boolean) this.d.invoke(f, byteBuffer, Integer.valueOf(arpVar2.a), null, Integer.valueOf(arpVar2.b), Integer.valueOf(arpVar2.c ? 1 : 0))).booleanValue()) {
                                i(f);
                                break;
                            }
                        }
                    }
                    if (!z) {
                        i(f);
                    } else if (k(f) && (c = c(f)) != null) {
                        return Typeface.create(c, i);
                    }
                }
            } else {
                arp g = g(arpVarArr, i);
                try {
                    ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor((Uri) g.f, "r", cancellationSignal);
                    if (openFileDescriptor != null) {
                        try {
                            weight = new Typeface.Builder(openFileDescriptor.getFileDescriptor()).setWeight(g.b);
                            italic = weight.setItalic(g.c);
                            build = italic.build();
                            openFileDescriptor.close();
                            return build;
                        } finally {
                        }
                    }
                } catch (IOException unused2) {
                }
            }
        }
        return null;
    }

    @Override // defpackage.aqi, defpackage.aqp
    public final Typeface b(Context context, zl zlVar, Resources resources, int i) {
        FontVariationAxis[] fromFontVariationSettings;
        if (!l()) {
            return super.b(context, zlVar, resources, i);
        }
        Object f = f();
        if (f == null) {
            return null;
        }
        arp[] arpVarArr = (arp[]) zlVar.a;
        int length = arpVarArr.length;
        int i2 = 0;
        while (i2 < length) {
            arp arpVar = arpVarArr[i2];
            Object obj = arpVar.f;
            int i3 = arpVar.a;
            int i4 = arpVar.b;
            boolean z = arpVar.c;
            fromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(arpVar.d);
            aqj aqjVar = this;
            Context context2 = context;
            if (!aqjVar.j(context2, f, (String) obj, i3, i4, z ? 1 : 0, fromFontVariationSettings)) {
                aqjVar.i(f);
                return null;
            }
            i2++;
            this = aqjVar;
            context = context2;
        }
        aqj aqjVar2 = this;
        if (aqjVar2.k(f)) {
            return aqjVar2.c(f);
        }
        return null;
    }

    protected Typeface c(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) this.a, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) this.g.invoke(null, newInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    @Override // defpackage.aqp
    public final Typeface d(Context context, Resources resources, int i, String str, int i2) {
        if (!l()) {
            return super.d(context, resources, i, str, i2);
        }
        Object f = f();
        if (f != null) {
            if (!j(context, f, str, 0, -1, -1, null)) {
                i(f);
            } else if (k(f)) {
                return c(f);
            }
        }
        return null;
    }

    protected Method e(Class cls) {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance((Class<?>) cls, 1).getClass(), cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
