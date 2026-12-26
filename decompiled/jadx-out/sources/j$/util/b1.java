package j$.util;

import java.security.AccessController;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class b1 {
    public static final boolean a = ((Boolean) AccessController.doPrivileged(new a1((byte) 0))).booleanValue();

    public static void a(Class cls, String str) {
        throw new UnsupportedOperationException(j$.desugar.sun.nio.fs.m.a(String.valueOf(cls), " tripwire tripped but logging not supported: ", str));
    }
}
