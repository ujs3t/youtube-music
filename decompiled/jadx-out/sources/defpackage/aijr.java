package defpackage;

import java.security.Provider;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aijr {
    static final Provider a;

    static {
        Provider provider;
        int i = aijs.a;
        try {
            provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
        } catch (Throwable unused) {
            provider = null;
        }
        a = provider;
    }
}
