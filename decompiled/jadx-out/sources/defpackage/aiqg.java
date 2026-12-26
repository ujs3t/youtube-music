package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiqg implements aijh {
    public static aijh b(ainx ainxVar) {
        try {
            Provider d = aipq.d();
            if (d != null) {
                return aipq.b(ainxVar, d);
            }
            throw new NoSuchProviderException("RSA-PKCS1.5 using Conscrypt is not supported.");
        } catch (NoSuchProviderException unused) {
            byte[] bArr = aipo.a;
            KeyFactory keyFactory = (KeyFactory) aiqc.c.a("RSA");
            BigInteger bigInteger = ainxVar.b;
            ainv ainvVar = ainxVar.a;
            return new aipo((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, ainvVar.d)), (aiqf) aipo.c.c(ainvVar.f), ainxVar.c.c(), ainvVar.e.equals(ainu.c) ? aipo.b : aipo.a);
        }
    }

    public static aijh c(aini ainiVar) {
        aijh aipzVar;
        Provider a;
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use Ed25519 in FIPS-mode.");
        }
        try {
            int i = aiph.a;
            a = aijs.a();
        } catch (GeneralSecurityException unused) {
            aipzVar = new aipz(ainiVar.b.c(), ainiVar.c.c(), ainiVar.a.b.equals(aine.c) ? new byte[]{0} : new byte[0], 0);
        }
        if (a == null) {
            throw new NoSuchProviderException("Ed25519VerifyJce requires the Conscrypt provider.");
        }
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use Ed25519 in FIPS-mode.");
        }
        aipzVar = new aiph(ainiVar.b.c(), ainiVar.c.c(), ainiVar.a.b.equals(aine.c) ? new byte[]{0} : new byte[0], a);
        return aipzVar;
    }

    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        throw null;
    }
}
