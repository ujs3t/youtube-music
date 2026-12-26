package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.car.app.model.Alert;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class aqp {
    private final ConcurrentHashMap a = new ConcurrentHashMap();

    private static long e(Typeface typeface) {
        if (typeface == null) {
            return 0L;
        }
        try {
            Field declaredField = Typeface.class.getDeclaredField("native_instance");
            declaredField.setAccessible(true);
            return ((Number) declaredField.get(typeface)).longValue();
        } catch (IllegalAccessException e) {
            Log.e("TypefaceCompatBaseImpl", "Could not retrieve font from family.", e);
            return 0L;
        } catch (NoSuchFieldException e2) {
            Log.e("TypefaceCompatBaseImpl", "Could not retrieve font from family.", e2);
            return 0L;
        }
    }

    private static Object f(Object[] objArr, int i, boolean z, aqo aqoVar) {
        int i2 = Alert.DURATION_SHOW_INDEFINITELY;
        Object obj = null;
        for (Object obj2 : objArr) {
            int abs = (Math.abs(aqoVar.a(obj2) - i) << 1) + (aqoVar.b(obj2) == z ? 0 : 1);
            if (obj == null || i2 > abs) {
                obj = obj2;
                i2 = abs;
            }
        }
        return obj;
    }

    public Typeface a(Context context, CancellationSignal cancellationSignal, arp[] arpVarArr, int i) {
        InputStream inputStream;
        Typeface typeface = null;
        if (arpVarArr.length > 0) {
            try {
                inputStream = context.getContentResolver().openInputStream((Uri) g(arpVarArr, i).f);
                try {
                    typeface = m(context, inputStream);
                    a.af(inputStream);
                } catch (IOException unused) {
                    a.af(inputStream);
                    return typeface;
                } catch (Throwable th) {
                    th = th;
                    a.af(inputStream);
                    throw th;
                }
            } catch (IOException unused2) {
                inputStream = null;
            } catch (Throwable th2) {
                th = th2;
                inputStream = null;
            }
        }
        return typeface;
    }

    public Typeface b(Context context, zl zlVar, Resources resources, int i) {
        arp arpVar = (arp) f((Object[]) zlVar.a, 1 != (i & 1) ? 400 : 700, (i & 2) != 0, new aqn(0));
        if (arpVar == null) {
            return null;
        }
        Typeface b = aqh.b(context, resources, arpVar.e, (String) arpVar.f, 0, i);
        long e = e(b);
        if (e != 0) {
            this.a.put(Long.valueOf(e), zlVar);
        }
        return b;
    }

    public Typeface d(Context context, Resources resources, int i, String str, int i2) {
        File a = apl.a(context);
        Typeface typeface = null;
        if (a != null) {
            try {
                if (apl.d(a, resources, i)) {
                    typeface = Typeface.createFromFile(a.getPath());
                }
            } catch (RuntimeException unused) {
            } catch (Throwable th) {
                a.delete();
                throw th;
            }
            a.delete();
        }
        return typeface;
    }

    protected arp g(arp[] arpVarArr, int i) {
        return (arp) f(arpVarArr, 1 != (i & 1) ? 400 : 700, (i & 2) != 0, new aqn(1));
    }

    public Typeface h(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    protected Typeface m(Context context, InputStream inputStream) {
        File a = apl.a(context);
        Typeface typeface = null;
        if (a != null) {
            try {
                if (apl.c(a, inputStream)) {
                    typeface = Typeface.createFromFile(a.getPath());
                }
            } catch (RuntimeException unused) {
            } catch (Throwable th) {
                a.delete();
                throw th;
            }
            a.delete();
        }
        return typeface;
    }
}
