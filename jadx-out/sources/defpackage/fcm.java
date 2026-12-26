package defpackage;

import android.media.AudioAttributes;
import androidx.media.AudioAttributesCompat;
import androidx.media.AudioAttributesImplApi26;
import java.lang.reflect.InvocationTargetException;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public class fcm {
    public fcm(int i) {
        int i2 = AudioAttributesCompat.b;
        zl zlVar = new zl((byte[]) null, (byte[]) null);
        e(i, zlVar);
        d(zlVar);
    }

    private static void a(Class cls, Exception exc) {
        throw new RuntimeException("Unable to instantiate GlideModule implementation for ".concat(String.valueOf(String.valueOf(cls))), exc);
    }

    public static fck c(String str) {
        try {
            Class<?> cls = Class.forName(str);
            Object obj = null;
            try {
                obj = cls.getDeclaredConstructor(null).newInstance(null);
            } catch (IllegalAccessException e) {
                a(cls, e);
            } catch (InstantiationException e2) {
                a(cls, e2);
            } catch (NoSuchMethodException e3) {
                a(cls, e3);
            } catch (InvocationTargetException e4) {
                a(cls, e4);
            }
            if (obj instanceof fck) {
                return (fck) obj;
            }
            throw new RuntimeException("Expected instanceof GlideModule, but found: ".concat(String.valueOf(String.valueOf(obj))));
        } catch (ClassNotFoundException e5) {
            throw new IllegalArgumentException("Unable to find GlideModule implementation", e5);
        }
    }

    public static AudioAttributesCompat d(zl zlVar) {
        return new AudioAttributesCompat(new AudioAttributesImplApi26(((AudioAttributes.Builder) zlVar.a).build()));
    }

    public static void e(int i, zl zlVar) {
        ((AudioAttributes.Builder) zlVar.a).setLegacyStreamType(i);
    }

    public static void f(zl zlVar) {
        ((AudioAttributes.Builder) zlVar.a).setUsage(1);
    }

    public fcm(byte[] bArr) {
    }

    public fcm() {
    }
}
