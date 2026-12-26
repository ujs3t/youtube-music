package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.interfaces.RSAPublicKey;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipo implements aijh {
    public static final byte[] a = new byte[0];
    public static final byte[] b = {0};
    public static final aixg c;
    private final RSAPublicKey d;
    private final aiqf e;
    private final byte[] f;
    private final byte[] g;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        adaw.Z(aiqf.c, aint.a, hashMap, hashMap2);
        adaw.Z(aiqf.d, aint.b, hashMap, hashMap2);
        adaw.Z(aiqf.e, aint.c, hashMap, hashMap2);
        c = adaw.ad(hashMap, hashMap2);
    }

    public aipo(RSAPublicKey rSAPublicKey, aiqf aiqfVar, byte[] bArr, byte[] bArr2) {
        if (aijq.a()) {
            throw new GeneralSecurityException("Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode.");
        }
        aiqj.c(aiqfVar);
        aiqj.a(rSAPublicKey.getModulus().bitLength());
        aiqj.b(rSAPublicKey.getPublicExponent());
        this.d = rSAPublicKey;
        this.e = aiqfVar;
        this.f = bArr;
        this.g = bArr2;
    }

    private final void b(byte[] bArr, byte[] bArr2) {
        byte[] w;
        int i;
        RSAPublicKey rSAPublicKey = this.d;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int bitLength = (modulus.bitLength() + 7) / 8;
        if (bitLength != bArr.length) {
            throw new GeneralSecurityException("invalid signature's length");
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            throw new GeneralSecurityException("signature out of range");
        }
        byte[] ac = adaw.ac(bigInteger.modPow(publicExponent, modulus), bitLength);
        aiqf aiqfVar = this.e;
        aiqj.c(aiqfVar);
        MessageDigest messageDigest = (MessageDigest) aiqc.b.a(aerr.u(aiqfVar));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.g;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] digest = messageDigest.digest();
        int ordinal = aiqfVar.ordinal();
        int i2 = 2;
        if (ordinal == 2) {
            w = aerr.w("3031300d060960864801650304020105000420");
        } else if (ordinal == 3) {
            w = aerr.w("3041300d060960864801650304020205000430");
        } else {
            if (ordinal != 4) {
                throw new GeneralSecurityException("Unsupported hash ".concat(aiqfVar.toString()));
            }
            w = aerr.w("3051300d060960864801650304020305000440");
        }
        int length = digest.length;
        int i3 = length + 19;
        if (bitLength < length + 30) {
            throw new GeneralSecurityException("intended encoded message length too short");
        }
        byte[] bArr4 = new byte[bitLength];
        bArr4[0] = 0;
        bArr4[1] = 1;
        int i4 = 0;
        while (true) {
            i = i2 + 1;
            if (i4 >= (bitLength - i3) - 3) {
                break;
            }
            bArr4[i2] = -1;
            i4++;
            i2 = i;
        }
        bArr4[i2] = 0;
        System.arraycopy(w, 0, bArr4, i, 19);
        System.arraycopy(digest, 0, bArr4, i2 + 20, length);
        if (!MessageDigest.isEqual(ac, bArr4)) {
            throw new GeneralSecurityException("invalid signature");
        }
    }

    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = this.f;
        int length = bArr3.length;
        if (length == 0) {
            b(bArr, bArr2);
        } else {
            if (!ailj.c(bArr3, bArr)) {
                throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
            }
            b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }
}
