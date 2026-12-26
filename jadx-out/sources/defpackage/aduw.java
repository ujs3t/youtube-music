package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.lang.reflect.Field;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aduw {
    public static final /* synthetic */ int a = 0;
    private static final Field b = c();

    public static byte[] a(ajjv ajjvVar) {
        InputStream i = ajjvVar.i();
        Field field = b;
        if (field == null || !(i instanceof ByteArrayInputStream)) {
            return ajjvVar.G();
        }
        try {
            byte[] bArr = (byte[]) field.get(i);
            return bArr == null ? ajjvVar.G() : bArr;
        } catch (IllegalAccessException unused) {
            return ajjvVar.G();
        }
    }

    public static void b(ajkt ajktVar, attx attxVar) {
        ajktVar.e(asxj.a, attxVar.toByteString());
    }

    private static Field c() {
        try {
            Field declaredField = ByteArrayInputStream.class.getDeclaredField("buf");
            declaredField.setAccessible(true);
            return declaredField;
        } catch (NoSuchFieldException unused) {
            return null;
        }
    }
}
