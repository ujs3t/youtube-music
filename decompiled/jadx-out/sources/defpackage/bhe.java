package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bhe {
    static {
        auya.ap(new Class[]{Boolean.TYPE, boolean[].class, Double.TYPE, double[].class, Integer.TYPE, int[].class, Long.TYPE, long[].class, String.class, String[].class, Binder.class, Bundle.class, Byte.TYPE, byte[].class, Character.TYPE, char[].class, CharSequence.class, CharSequence[].class, ArrayList.class, Float.TYPE, float[].class, Parcelable.class, Parcelable[].class, Serializable.class, Short.TYPE, short[].class, SparseArray.class, Size.class, SizeF.class});
    }

    public static final Object a(Object obj) {
        if (obj instanceof Bundle) {
            ClassLoader classLoader = bgk.class.getClassLoader();
            Bundle bundle = (Bundle) obj;
            bundle.setClassLoader(classLoader);
            bundle.getClass();
            if (bundle.containsKey("androidx.lifecycle.savedstate.value")) {
                bundle.getClass();
                Object obj2 = dhv.b(bundle).get("androidx.lifecycle.savedstate.value");
                obj2.getClass();
                obj = ((List) obj2).get(0);
                if (obj instanceof Bundle) {
                    ((Bundle) obj).setClassLoader(classLoader);
                }
            }
        }
        return obj;
    }
}
