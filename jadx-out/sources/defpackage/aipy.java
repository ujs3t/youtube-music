package defpackage;

import java.security.GeneralSecurityException;
import java.security.NoSuchProviderException;
import java.security.Provider;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipy implements aijg {
    private final byte[] a;

    private aipy(byte[] bArr) {
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use Ed25519 in FIPS-mode.");
        }
        if (bArr.length != 32) {
            throw new IllegalArgumentException(String.format("Given private key's length is not %s", 32));
        }
        byte[] g = aijv.g(bArr);
        this.a = g;
        aijv.h(g);
    }

    public static aijg b(aing aingVar) {
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use Ed25519 in FIPS-mode.");
        }
        try {
            int i = aipg.a;
            Provider a = aijs.a();
            if (a == null) {
                throw new NoSuchProviderException("Ed25519SignJce requires the Conscrypt provider.");
            }
            byte[] g = aingVar.a.g();
            aingVar.e().c();
            aingVar.b().b.equals(aine.c);
            return new aipg(g, a);
        } catch (GeneralSecurityException unused) {
            byte[] g2 = aingVar.a.g();
            aingVar.e().c();
            aingVar.b().b.equals(aine.c);
            return new aipy(g2);
        }
    }
}
