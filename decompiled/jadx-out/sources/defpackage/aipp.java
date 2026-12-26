package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipp implements aijg {
    private static final byte[] b = new byte[0];
    private static final byte[] c = {0};
    private static final byte[] d = {1, 2, 3};
    Provider a;
    private final RSAPrivateCrtKey e;
    private final String f;
    private final byte[] g;
    private final byte[] h;
    private final aijh i;

    private aipp(RSAPrivateCrtKey rSAPrivateCrtKey, aint aintVar, byte[] bArr, byte[] bArr2, aijh aijhVar, Provider provider) {
        if (!adaw.ah(2)) {
            throw new GeneralSecurityException("Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
        }
        if (aintVar != aint.a && aintVar != aint.b && aintVar != aint.c) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(String.valueOf(aintVar))));
        }
        aiqj.a(rSAPrivateCrtKey.getModulus().bitLength());
        aiqj.b(rSAPrivateCrtKey.getPublicExponent());
        this.e = rSAPrivateCrtKey;
        this.f = aipq.c(aintVar);
        this.g = bArr;
        this.h = bArr2;
        this.i = aijhVar;
        this.a = provider;
    }

    public static aijg b(ainw ainwVar) {
        Provider d2 = aipq.d();
        KeyFactory keyFactory = d2 != null ? KeyFactory.getInstance("RSA", d2) : (KeyFactory) aiqc.c.a("RSA");
        ainx ainxVar = ainwVar.a;
        BigInteger bigInteger = ainwVar.b().d;
        aixm aixmVar = ainwVar.b;
        aixm aixmVar2 = ainwVar.c;
        aixm aixmVar3 = ainwVar.d;
        aixm aixmVar4 = ainwVar.e;
        aixm aixmVar5 = ainwVar.f;
        BigInteger bigInteger2 = (BigInteger) ainwVar.g.a;
        BigInteger bigInteger3 = (BigInteger) aixmVar5.a;
        BigInteger bigInteger4 = (BigInteger) aixmVar4.a;
        BigInteger bigInteger5 = (BigInteger) aixmVar3.a;
        aipp aippVar = new aipp((RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(ainxVar.b, bigInteger, (BigInteger) aixmVar.a, (BigInteger) aixmVar2.a, bigInteger5, bigInteger4, bigInteger3, bigInteger2)), ainwVar.b().f, ainwVar.e().c(), ainwVar.b().e.equals(ainu.c) ? c : b, d2 != null ? aipq.b(ainxVar, d2) : aiqg.b(ainxVar), d2);
        aippVar.a(d);
        return aippVar;
    }

    @Override // defpackage.aijg
    public final void a(byte[] bArr) {
        Provider provider = this.a;
        String str = this.f;
        Signature signature = provider != null ? Signature.getInstance(str, provider) : (Signature) aiqc.a.a(str);
        signature.initSign(this.e);
        signature.update(bArr);
        byte[] bArr2 = this.h;
        if (bArr2.length > 0) {
            signature.update(bArr2);
        }
        byte[] sign = signature.sign();
        byte[] bArr3 = this.g;
        if (bArr3.length > 0) {
            sign = aerr.A(bArr3, sign);
        }
        try {
            this.i.a(sign, bArr);
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException("RSA signature computation error", e);
        }
    }
}
