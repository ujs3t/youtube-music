package defpackage;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.Provider;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipi implements aijb {
    public static final byte[] a = {0, 0};
    public final byte[] b;
    public final byte[] c;
    public final Provider d;

    private aipi(byte[] bArr, byte[] bArr2, Provider provider) {
        this.b = bArr;
        this.c = bArr2;
        this.d = provider;
    }

    public static aijb a(ainn ainnVar, Provider provider) {
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
        }
        Integer num = ainnVar.d;
        if (num == null) {
            throw new GeneralSecurityException("Prehash requires a key with an ID requirement, but the key has variant ".concat(ainnVar.a.c.d));
        }
        return new aipi(aerr.B(num.intValue()), MessageDigest.getInstance("SHAKE256-512", provider).digest(ainnVar.b.c()), provider);
    }
}
