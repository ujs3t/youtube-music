package defpackage;

import java.math.BigInteger;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.PrivateKey;
import java.security.Provider;
import java.security.Signature;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aion implements aikq {
    @Override // defpackage.aikq
    public final Object a(aiix aiixVar) {
        byte[] a;
        int i;
        byte[] ag;
        byte[] bArr;
        aims aimsVar = (aims) aiixVar;
        Provider a2 = aijs.a();
        if (a2 == null) {
            throw new GeneralSecurityException("Obtaining Conscrypt provider failed");
        }
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Can not use Composite ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt.");
        }
        aimr b = aimsVar.b();
        ainm ainmVar = aimsVar.b;
        aimo aimoVar = b.c;
        byte[] g = ainmVar.b.g();
        if (aimoVar.equals(aimo.a)) {
            ag = ((aing) aimsVar.c).a.g();
        } else if (aimoVar.equals(aimo.b) || aimoVar.equals(aimo.c) || aimoVar.equals(aimo.d)) {
            aimz aimzVar = (aimz) aimsVar.c;
            byte[] bArr2 = aipa.a;
            aimy b2 = aimzVar.b();
            aimx aimxVar = b2.e;
            if (aimxVar != aimx.d) {
                throw new GeneralSecurityException("Unsupported ECDSA variant for SEC1 encoding: ".concat(aimxVar.e));
            }
            aimw aimwVar = b2.b;
            if (aimwVar != aimw.b) {
                throw new GeneralSecurityException("Unsupported ECDSA signature encoding for SEC1 encoding: ".concat(aimwVar.c));
            }
            aimu aimuVar = b2.c;
            aimv aimvVar = b2.d;
            if (aimuVar == aimu.a) {
                if (aimvVar != aimv.a) {
                    throw new GeneralSecurityException("Unsupported hash type for NIST_P256 in SEC1 encoding: ".concat(aimvVar.d));
                }
                a = aipa.a(aipa.a);
                i = 32;
            } else if (aimuVar == aimu.b) {
                if (aimvVar != aimv.b) {
                    throw new GeneralSecurityException("Unsupported hash type for NIST_P384 in SEC1 encoding: ".concat(aimvVar.d));
                }
                a = aipa.a(aipa.b);
                i = 48;
            } else {
                if (aimuVar != aimu.c) {
                    throw new GeneralSecurityException("Unsupported curve type: ".concat(aimuVar.d));
                }
                if (aimvVar != aimv.c) {
                    throw new GeneralSecurityException("Unsupported hash type for NIST_P521 in SEC1 encoding: ".concat(aimvVar.d));
                }
                a = aipa.a(aipa.c);
                i = 66;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(adaw.ae(BigInteger.ONE));
            byte[] ac = adaw.ac((BigInteger) aimzVar.a.a, i);
            int length = ac.length;
            byte[] af = adaw.af(length);
            int length2 = af.length;
            int i2 = length2 + 1;
            byte[] bArr3 = new byte[i2 + length];
            bArr3[0] = 4;
            System.arraycopy(af, 0, bArr3, 1, length2);
            System.arraycopy(ac, 0, bArr3, i2, length);
            arrayList.add(bArr3);
            arrayList.add(a);
            ag = adaw.ag(arrayList);
        } else if (aimoVar.equals(aimo.e) || aimoVar.equals(aimo.f) || aimoVar.equals(aimo.g)) {
            aiod aiodVar = (aiod) aimsVar.c;
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(adaw.ae(BigInteger.ZERO));
            aioe aioeVar = aiodVar.a;
            arrayList2.add(adaw.ae(aioeVar.b));
            arrayList2.add(adaw.ae(aioeVar.a.d));
            arrayList2.add(adaw.ae((BigInteger) aiodVar.b.a));
            arrayList2.add(adaw.ae((BigInteger) aiodVar.c.a));
            arrayList2.add(adaw.ae((BigInteger) aiodVar.d.a));
            arrayList2.add(adaw.ae((BigInteger) aiodVar.e.a));
            arrayList2.add(adaw.ae((BigInteger) aiodVar.f.a));
            arrayList2.add(adaw.ae((BigInteger) aiodVar.g.a));
            ag = adaw.ag(arrayList2);
        } else {
            if (!aimoVar.equals(aimo.h) && !aimoVar.equals(aimo.i) && !aimoVar.equals(aimo.j)) {
                throw new GeneralSecurityException("Unsupported classical algorithm: ".concat(aimoVar.k));
            }
            ainw ainwVar = (ainw) aimsVar.c;
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(adaw.ae(BigInteger.ZERO));
            ainx ainxVar = ainwVar.a;
            arrayList3.add(adaw.ae(ainxVar.b));
            arrayList3.add(adaw.ae(ainxVar.a.d));
            arrayList3.add(adaw.ae((BigInteger) ainwVar.b.a));
            arrayList3.add(adaw.ae((BigInteger) ainwVar.c.a));
            arrayList3.add(adaw.ae((BigInteger) ainwVar.d.a));
            arrayList3.add(adaw.ae((BigInteger) ainwVar.e.a));
            arrayList3.add(adaw.ae((BigInteger) ainwVar.f.a));
            arrayList3.add(adaw.ae((BigInteger) ainwVar.g.a));
            ag = adaw.ag(arrayList3);
        }
        int length3 = g.length;
        int length4 = ag.length;
        byte[] bArr4 = new byte[length3 + length4];
        System.arraycopy(g, 0, bArr4, 0, length3);
        System.arraycopy(ag, 0, bArr4, length3, length4);
        String D = aerr.D(b);
        PrivateKey generatePrivate = KeyFactory.getInstance(D, a2).generatePrivate(new aioz(bArr4));
        int C = !aerr.E(D) ? aerr.C(b) : 0;
        byte[] bytes = "test workload".getBytes(StandardCharsets.UTF_8);
        byte[] c = aimsVar.e().c();
        Signature signature = Signature.getInstance(D, a2);
        signature.initSign(generatePrivate);
        signature.update(bytes);
        if (aerr.E(D)) {
            bArr = signature.sign();
            int length5 = c.length;
            if (length5 != 0) {
                int length6 = bArr.length;
                byte[] bArr5 = new byte[length5 + length6];
                System.arraycopy(c, 0, bArr5, 0, length5);
                System.arraycopy(bArr, 0, bArr5, length5, length6);
                bArr = bArr5;
            }
        } else {
            int length7 = c.length;
            bArr = new byte[length7 + C];
            if (length7 > 0) {
                System.arraycopy(c, 0, bArr, 0, length7);
            }
            signature.sign(bArr, length7, C);
        }
        aipl.c(aimsVar.a, a2).a(bArr, "test workload".getBytes(StandardCharsets.UTF_8));
        aimsVar.e().c();
        return new aipd();
    }
}
