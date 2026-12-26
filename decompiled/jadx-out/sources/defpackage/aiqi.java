package defpackage;

import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiqi implements aijh {
    public static final aixg a;
    private static final byte[] b;
    private static final byte[] c;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        adaw.Z(aiqf.c, aioa.a, hashMap, hashMap2);
        adaw.Z(aiqf.d, aioa.b, hashMap, hashMap2);
        adaw.Z(aiqf.e, aioa.c, hashMap, hashMap2);
        a = adaw.ad(hashMap, hashMap2);
        b = new byte[0];
        c = new byte[]{0};
    }

    public static aijh b(aioe aioeVar) {
        aijh aiqhVar;
        Provider c2;
        aioa aioaVar;
        byte[] bArr;
        byte[] bArr2;
        try {
            c2 = aips.c();
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) aiqc.c.a("RSA");
            BigInteger bigInteger = aioeVar.b;
            aioc aiocVar = aioeVar.a;
            RSAPublicKey rSAPublicKey = (RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, aiocVar.d));
            aixg aixgVar = a;
            aiqhVar = new aiqh(rSAPublicKey, (aiqf) aixgVar.c(aiocVar.f), (aiqf) aixgVar.c(aiocVar.g), aiocVar.h, aioeVar.c.c(), aiocVar.e.equals(aiob.c) ? c : b);
        }
        if (c2 == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory2 = KeyFactory.getInstance("RSA", c2);
        BigInteger bigInteger2 = aioeVar.b;
        aioc aiocVar2 = aioeVar.a;
        RSAPublicKey rSAPublicKey2 = (RSAPublicKey) keyFactory2.generatePublic(new RSAPublicKeySpec(bigInteger2, aiocVar2.d));
        aioa aioaVar2 = aiocVar2.f;
        aioa aioaVar3 = aiocVar2.g;
        int i = aiocVar2.h;
        byte[] c3 = aioeVar.c.c();
        if (aiocVar2.e.equals(aiob.c)) {
            aioaVar = aioaVar3;
            bArr = c3;
            bArr2 = aips.b;
        } else {
            aioaVar = aioaVar3;
            bArr = c3;
            bArr2 = aips.a;
        }
        aiqhVar = new aips(rSAPublicKey2, aioaVar2, aioaVar, i, bArr, bArr2, c2);
        return aiqhVar;
    }

    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        throw null;
    }
}
