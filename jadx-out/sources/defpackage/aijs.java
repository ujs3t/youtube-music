package defpackage;

import java.security.Provider;
import java.security.Security;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aijs {
    public static final /* synthetic */ int a = 0;
    private static final String[] b = {"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};

    public static Provider a() {
        String[] strArr = b;
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(strArr[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }
}
