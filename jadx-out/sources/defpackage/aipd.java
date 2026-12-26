package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipd implements aijg {
    public aipd(RSAPrivateCrtKey rSAPrivateCrtKey, aiqf aiqfVar, aiqf aiqfVar2) {
        if (aijq.a()) {
            throw new GeneralSecurityException("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
        }
        aiqj.c(aiqfVar);
        if (!aiqfVar.equals(aiqfVar2)) {
            throw new GeneralSecurityException("sigHash and mgf1Hash must be the same");
        }
        aiqj.a(rSAPrivateCrtKey.getModulus().bitLength());
        aiqj.b(rSAPrivateCrtKey.getPublicExponent());
    }

    public static aijg b(aimz aimzVar) {
        Provider a = aijs.a();
        aiqf aiqfVar = (aiqf) aipe.a.c(aimzVar.b().d);
        aimzVar.e().c();
        aimzVar.b().e.equals(aimx.c);
        return new aipd(aiqfVar);
    }

    public static aijg c(aiod aiodVar) {
        try {
            Provider c = aips.c();
            if (c == null) {
                throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
            }
            KeyFactory keyFactory = KeyFactory.getInstance("RSA", c);
            aioc b = aiodVar.b();
            BigInteger bigInteger = aiodVar.a.b;
            BigInteger bigInteger2 = b.d;
            Object obj = aiodVar.b.a;
            Object obj2 = aiodVar.c.a;
            Object obj3 = aiodVar.d.a;
            Object obj4 = aiodVar.e.a;
            BigInteger bigInteger3 = (BigInteger) obj4;
            BigInteger bigInteger4 = (BigInteger) obj3;
            BigInteger bigInteger5 = (BigInteger) obj2;
            BigInteger bigInteger6 = (BigInteger) obj;
            RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, bigInteger2, bigInteger6, bigInteger5, bigInteger4, bigInteger3, (BigInteger) aiodVar.f.a, (BigInteger) aiodVar.g.a));
            aioa aioaVar = b.f;
            aioa aioaVar2 = b.g;
            int i = b.h;
            aiodVar.e().c();
            b.e.equals(aiob.c);
            return new aipd(rSAPrivateCrtKey, aioaVar, aioaVar2, i);
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory2 = (KeyFactory) aiqc.c.a("RSA");
            aioe aioeVar = aiodVar.a;
            BigInteger bigInteger7 = aiodVar.b().d;
            aixm aixmVar = aiodVar.b;
            aixm aixmVar2 = aiodVar.c;
            aixm aixmVar3 = aiodVar.d;
            aixm aixmVar4 = aiodVar.e;
            aixm aixmVar5 = aiodVar.f;
            BigInteger bigInteger8 = (BigInteger) aiodVar.g.a;
            BigInteger bigInteger9 = (BigInteger) aixmVar5.a;
            BigInteger bigInteger10 = (BigInteger) aixmVar4.a;
            BigInteger bigInteger11 = (BigInteger) aixmVar3.a;
            BigInteger bigInteger12 = (BigInteger) aixmVar2.a;
            RSAPrivateCrtKey rSAPrivateCrtKey2 = (RSAPrivateCrtKey) keyFactory2.generatePrivate(new RSAPrivateCrtKeySpec(aioeVar.b, bigInteger7, (BigInteger) aixmVar.a, bigInteger12, bigInteger11, bigInteger10, bigInteger9, bigInteger8));
            aioc b2 = aiodVar.b();
            aioa aioaVar3 = b2.f;
            aixg aixgVar = aiqi.a;
            aiqf aiqfVar = (aiqf) aixgVar.c(aioaVar3);
            aiqf aiqfVar2 = (aiqf) aixgVar.c(b2.g);
            aiodVar.e().c();
            aiodVar.b().e.equals(aiob.c);
            return new aipd(rSAPrivateCrtKey2, aiqfVar, aiqfVar2);
        }
    }

    public aipd(RSAPrivateCrtKey rSAPrivateCrtKey, aioa aioaVar, aioa aioaVar2, int i) {
        if (adaw.ah(2)) {
            aiqj.a(rSAPrivateCrtKey.getModulus().bitLength());
            aiqj.b(rSAPrivateCrtKey.getPublicExponent());
            aips.b(aioaVar);
            aips.d(aioaVar, aioaVar2, i);
            return;
        }
        throw new GeneralSecurityException("Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
    }

    private aipd(aiqf aiqfVar) {
        if (adaw.ah(2)) {
            aerr.v(aiqfVar);
            return;
        }
        throw new GeneralSecurityException("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
    }
}
