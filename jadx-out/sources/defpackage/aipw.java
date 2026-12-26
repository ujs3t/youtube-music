package defpackage;

import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.PublicKey;
import java.security.Signature;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipw implements aijh {
    private final byte[] a;
    private final PublicKey b;
    private final String c = "SLH-DSA-SHA2-128S";
    private final Provider d;

    public aipw(byte[] bArr, PublicKey publicKey, Provider provider) {
        this.a = bArr;
        this.b = publicKey;
        this.d = provider;
    }

    public static aijh b(aiox aioxVar, Provider provider) {
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use SLH-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
        }
        aiov aiovVar = aioxVar.a;
        if (aiovVar.b != aios.a || aiovVar.c != aiot.b) {
            throw new GeneralSecurityException("Unsupported SLH-DSA parameters");
        }
        return new aipw(aioxVar.c.c(), KeyFactory.getInstance("SLH-DSA-SHA2-128S", provider).generatePublic(new aipv(aioxVar.b.c())), provider);
    }

    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.a;
        if (!ailj.c(bArr3, bArr)) {
            throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
        }
        int length = bArr.length;
        int length2 = bArr3.length;
        if (length != length2 + 7856) {
            throw new GeneralSecurityException("Invalid signature length");
        }
        String str = this.c;
        Provider provider = this.d;
        PublicKey publicKey = this.b;
        Signature signature = Signature.getInstance(str, provider);
        signature.initVerify(publicKey);
        signature.update(bArr2);
        if (!signature.verify(bArr, length2, 7856)) {
            throw new GeneralSecurityException("Invalid signature");
        }
    }
}
