package defpackage;

import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipl implements aijh {
    private final /* synthetic */ int $cid;
    private final byte[] a;
    private final PublicKey b;
    private final String c;
    private final int d;
    private final Provider e;

    private aipl(byte[] bArr, PublicKey publicKey, String str, int i, Provider provider, int i2) {
        this.$cid = i2;
        this.a = bArr;
        this.b = publicKey;
        this.c = str;
        this.d = i;
        this.e = provider;
    }

    public static aijh b(ainn ainnVar, Provider provider) {
        String str;
        PublicKey generatePublic;
        int i;
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
        }
        ainj ainjVar = ainnVar.a.b;
        if (ainjVar == ainj.a) {
            str = "ML-DSA-44";
            generatePublic = KeyFactory.getInstance("ML-DSA-44", provider).generatePublic(new aipk(ainnVar.b.c()));
            i = 2420;
        } else if (ainjVar == ainj.b) {
            str = "ML-DSA-65";
            generatePublic = KeyFactory.getInstance("ML-DSA-65", provider).generatePublic(new aipk(ainnVar.b.c()));
            i = 3309;
        } else {
            if (ainjVar != ainj.c) {
                throw new GeneralSecurityException("Unsupported ML-DSA instance: ".concat(ainjVar.d));
            }
            str = "ML-DSA-87";
            generatePublic = KeyFactory.getInstance("ML-DSA-87", provider).generatePublic(new aipk(ainnVar.b.c()));
            i = 4627;
        }
        return new aipl(ainnVar.c.c(), generatePublic, str, i, provider, 0);
    }

    public static aijh c(aimt aimtVar, Provider provider) {
        aiqa aiqaVar;
        byte[] bArr;
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use Composite ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
        }
        aimr aimrVar = aimtVar.b;
        ainn ainnVar = aimtVar.c;
        aimo aimoVar = aimrVar.c;
        byte[] c = ainnVar.b.c();
        if (aimoVar.equals(aimo.a)) {
            bArr = ((aini) aimtVar.d).b.c();
        } else {
            aimo aimoVar2 = aimo.b;
            if (aimoVar.equals(aimoVar2) || aimoVar.equals(aimo.c) || aimoVar.equals(aimo.d)) {
                aina ainaVar = (aina) aimtVar.d;
                if (aimoVar.equals(aimoVar2)) {
                    aiqaVar = aiqa.a;
                } else if (aimoVar.equals(aimo.c)) {
                    aiqaVar = aiqa.b;
                } else {
                    if (!aimoVar.equals(aimo.d)) {
                        throw new GeneralSecurityException("Not an ECDSA classical algorithm: ".concat(aimoVar.k));
                    }
                    aiqaVar = aiqa.c;
                }
                ECPoint eCPoint = ainaVar.b;
                EllipticCurve curve = aerr.y(aiqaVar).getCurve();
                aijz.e(eCPoint, curve);
                int x = (aerr.x(curve) + 7) / 8;
                int i = (x << 1) + 1;
                bArr = new byte[i];
                byte[] ab = adaw.ab(eCPoint.getAffineX());
                byte[] ab2 = adaw.ab(eCPoint.getAffineY());
                int length = ab2.length;
                System.arraycopy(ab2, 0, bArr, i - length, length);
                int length2 = ab.length;
                System.arraycopy(ab, 0, bArr, (x + 1) - length2, length2);
                bArr[0] = 4;
            } else if (aimoVar.equals(aimo.e) || aimoVar.equals(aimo.f) || aimoVar.equals(aimo.g)) {
                aioe aioeVar = (aioe) aimtVar.d;
                ArrayList arrayList = new ArrayList();
                arrayList.add(adaw.ae(aioeVar.b));
                arrayList.add(adaw.ae(aioeVar.a.d));
                bArr = adaw.ag(arrayList);
            } else {
                if (!aimoVar.equals(aimo.h) && !aimoVar.equals(aimo.i) && !aimoVar.equals(aimo.j)) {
                    throw new GeneralSecurityException("Unsupported classical algorithm: ".concat(aimoVar.k));
                }
                ainx ainxVar = (ainx) aimtVar.d;
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(adaw.ae(ainxVar.b));
                arrayList2.add(adaw.ae(ainxVar.a.d));
                bArr = adaw.ag(arrayList2);
            }
        }
        int length3 = c.length;
        int length4 = bArr.length;
        byte[] bArr2 = new byte[length3 + length4];
        System.arraycopy(c, 0, bArr2, 0, length3);
        System.arraycopy(bArr, 0, bArr2, length3, length4);
        String D = aerr.D(aimrVar);
        return new aipl(aimtVar.e.c(), KeyFactory.getInstance(D, provider).generatePublic(new aioz(bArr2)), D, aerr.E(D) ? 0 : aerr.C(aimrVar), provider, 1);
    }

    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        int i = this.$cid;
        byte[] bArr3 = this.a;
        if (i == 0) {
            if (!ailj.c(bArr3, bArr)) {
                throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
            }
            int length = bArr.length;
            int i2 = this.d;
            int length2 = bArr3.length;
            if (length != length2 + i2) {
                throw new GeneralSecurityException("Invalid signature length");
            }
            String str = this.c;
            Provider provider = this.e;
            PublicKey publicKey = this.b;
            Signature signature = Signature.getInstance(str, provider);
            signature.initVerify(publicKey);
            signature.update(bArr2);
            if (!signature.verify(bArr, length2, i2)) {
                throw new GeneralSecurityException("Invalid signature");
            }
            return;
        }
        if (!ailj.c(bArr3, bArr)) {
            throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
        }
        String str2 = this.c;
        if (!aerr.E(str2)) {
            if (bArr.length != bArr3.length + this.d) {
                throw new GeneralSecurityException("Invalid signature length");
            }
        }
        Provider provider2 = this.e;
        PublicKey publicKey2 = this.b;
        Signature signature2 = Signature.getInstance(str2, provider2);
        signature2.initVerify(publicKey2);
        signature2.update(bArr2);
        int length3 = bArr.length;
        int length4 = bArr3.length;
        if (!signature2.verify(bArr, length4, length3 - length4)) {
            throw new GeneralSecurityException("Invalid signature");
        }
    }
}
