package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipq implements aijh {
    private static final byte[] a = new byte[0];
    private static final byte[] b = {0};
    private final RSAPublicKey c;
    private final String d;
    private final byte[] e;
    private final byte[] f;
    private final Provider g;

    private aipq(RSAPublicKey rSAPublicKey, aint aintVar, byte[] bArr, byte[] bArr2, Provider provider) {
        if (!adaw.ah(2)) {
            throw new GeneralSecurityException("Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
        }
        aiqj.a(rSAPublicKey.getModulus().bitLength());
        aiqj.b(rSAPublicKey.getPublicExponent());
        this.c = rSAPublicKey;
        this.d = c(aintVar);
        this.e = bArr;
        this.f = bArr2;
        this.g = provider;
    }

    public static aijh b(ainx ainxVar, Provider provider) {
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", provider);
        BigInteger bigInteger = ainxVar.b;
        ainv ainvVar = ainxVar.a;
        return new aipq((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, ainvVar.d)), ainvVar.f, ainxVar.c.c(), ainvVar.e.equals(ainu.c) ? b : a, provider);
    }

    public static String c(aint aintVar) {
        if (aintVar == aint.a) {
            return "SHA256withRSA";
        }
        if (aintVar == aint.b) {
            return "SHA384withRSA";
        }
        if (aintVar == aint.c) {
            return "SHA512withRSA";
        }
        throw new GeneralSecurityException("unknown hash type");
    }

    public static Provider d() {
        if (ailj.b()) {
            ailj.a().intValue();
        }
        return aijs.a();
    }

    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.e;
        if (!ailj.c(bArr3, bArr)) {
            throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
        }
        String str = this.d;
        Provider provider = this.g;
        RSAPublicKey rSAPublicKey = this.c;
        Signature signature = Signature.getInstance(str, provider);
        signature.initVerify(rSAPublicKey);
        signature.update(bArr2);
        byte[] bArr4 = this.f;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        try {
            if (signature.verify(Arrays.copyOfRange(bArr, bArr3.length, bArr.length))) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        throw new GeneralSecurityException("Invalid signature");
    }
}
