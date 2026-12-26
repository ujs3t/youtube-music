package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aips implements aijh {
    public static final byte[] a = new byte[0];
    public static final byte[] b = {0};
    private final RSAPublicKey c;
    private final String d;
    private final PSSParameterSpec e;
    private final byte[] f;
    private final byte[] g;
    private final Provider h;

    public aips(RSAPublicKey rSAPublicKey, aioa aioaVar, aioa aioaVar2, int i, byte[] bArr, byte[] bArr2, Provider provider) {
        if (!adaw.ah(2)) {
            throw new GeneralSecurityException("Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
        }
        if (!aioaVar.equals(aioaVar2)) {
            throw new GeneralSecurityException("sigHash and mgf1Hash must be the same");
        }
        aiqj.a(rSAPublicKey.getModulus().bitLength());
        aiqj.b(rSAPublicKey.getPublicExponent());
        this.c = rSAPublicKey;
        this.d = b(aioaVar);
        this.e = d(aioaVar, aioaVar2, i);
        this.f = bArr;
        this.g = bArr2;
        this.h = provider;
    }

    static String b(aioa aioaVar) {
        if (aioaVar == aioa.a) {
            return "SHA256withRSA/PSS";
        }
        if (aioaVar == aioa.b) {
            return "SHA384withRSA/PSS";
        }
        if (aioaVar == aioa.c) {
            return "SHA512withRSA/PSS";
        }
        throw new IllegalArgumentException("Unsupported hash: ".concat(String.valueOf(String.valueOf(aioaVar))));
    }

    public static Provider c() {
        if (ailj.b()) {
            ailj.a().intValue();
        }
        return aijs.a();
    }

    static PSSParameterSpec d(aioa aioaVar, aioa aioaVar2, int i) {
        String str;
        MGF1ParameterSpec mGF1ParameterSpec;
        aioa aioaVar3 = aioa.a;
        if (aioaVar == aioaVar3) {
            str = "SHA-256";
        } else if (aioaVar == aioa.b) {
            str = "SHA-384";
        } else {
            if (aioaVar != aioa.c) {
                throw new IllegalArgumentException("Unsupported MD hash: ".concat(String.valueOf(String.valueOf(aioaVar))));
            }
            str = "SHA-512";
        }
        if (aioaVar2 == aioaVar3) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA256;
        } else if (aioaVar2 == aioa.b) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA384;
        } else {
            if (aioaVar2 != aioa.c) {
                throw new IllegalArgumentException("Unsupported MGF1 hash: ".concat(String.valueOf(String.valueOf(aioaVar2))));
            }
            mGF1ParameterSpec = MGF1ParameterSpec.SHA512;
        }
        return new PSSParameterSpec(str, "MGF1", mGF1ParameterSpec, i, 1);
    }

    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.f;
        if (!ailj.c(bArr3, bArr)) {
            throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
        }
        String str = this.d;
        Provider provider = this.h;
        RSAPublicKey rSAPublicKey = this.c;
        Signature signature = Signature.getInstance(str, provider);
        signature.initVerify(rSAPublicKey);
        signature.setParameter(this.e);
        signature.update(bArr2);
        byte[] bArr4 = this.g;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        int length = bArr.length;
        int length2 = bArr3.length;
        if (!signature.verify(bArr, length2, length - length2)) {
            throw new GeneralSecurityException("signature verification failed");
        }
    }
}
