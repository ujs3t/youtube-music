package defpackage;

import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mgs extends mgr {
    public static final Method a = d();

    private static Method d() {
        try {
            return String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            return null;
        }
    }

    @Override // defpackage.mgq
    public final int c(String str) {
        try {
            return ((Integer) a.invoke(str, StandardCharsets.UTF_8)).intValue();
        } catch (ReflectiveOperationException e) {
            throw new IllegalStateException(e);
        }
    }
}
