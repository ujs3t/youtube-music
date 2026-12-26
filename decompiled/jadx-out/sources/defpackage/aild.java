package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.SecureRandom;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aild {
    public static final ThreadLocal a = new ailc();

    public static SecureRandom a() {
        Provider a2 = aijs.a();
        if (a2 != null) {
            try {
                return SecureRandom.getInstance("SHA1PRNG", a2);
            } catch (GeneralSecurityException unused) {
            }
        }
        Provider provider = aijr.a;
        if (provider != null) {
            try {
                return SecureRandom.getInstance("SHA1PRNG", provider);
            } catch (GeneralSecurityException unused2) {
            }
        }
        return new SecureRandom();
    }
}
