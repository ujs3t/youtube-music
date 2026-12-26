package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipn {
    private static final aixg d;
    private static final aixm c = new aixm(ainv.class);
    private static final aixm e = new aixm("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey");
    private static final aixm f = new aixm(ainx.class);
    private static final aike a = new aike("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", new aipb(6));
    private static final aixm g = new aixm(ainw.class);
    private static final aike b = new aike("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", new aipb(7));

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        adaw.Z(ailt.SHA256, aint.a, hashMap, hashMap2);
        adaw.Z(ailt.SHA384, aint.b, hashMap, hashMap2);
        adaw.Z(ailt.SHA512, aint.c, hashMap, hashMap2);
        d = adaw.ad(hashMap, hashMap2);
    }

    public static ainw a(aije aijeVar, aijm aijmVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
        }
        try {
            Object obj = aijeVar.b;
            aimd aimdVar = (aimd) ajkz.parseFrom(aimd.a, (ajjv) obj, ExtensionRegistryLite.a);
            if (aimdVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            aime aimeVar = aimdVar.c;
            if (aimeVar == null) {
                aimeVar = aime.a;
            }
            if (aimeVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger e2 = e(aimeVar.d);
            int bitLength = e2.bitLength();
            BigInteger e3 = e(aimeVar.e);
            BigInteger bigInteger = ainv.b;
            ains ainsVar = new ains();
            aixg aixgVar = d;
            aimc aimcVar = aimeVar.c;
            if (aimcVar == null) {
                aimcVar = aimc.a;
            }
            ailt a2 = ailt.a(aimcVar.b);
            if (a2 == null) {
                a2 = ailt.UNRECOGNIZED;
            }
            ainsVar.b = (aint) aixgVar.d(a2);
            ainsVar.a = e3;
            ainsVar.b(bitLength);
            ainsVar.c = d((aijd) aijeVar.d);
            ainx G = aerr.G(ainsVar.a(), e2, (Integer) aijeVar.e);
            aijm.a(aijmVar);
            aixm f2 = f(aimdVar.e);
            aixm f3 = f(aimdVar.f);
            aixm f4 = f(aimdVar.d);
            aixm f5 = f(aimdVar.g);
            aixm f6 = f(aimdVar.h);
            aixm f7 = f(aimdVar.i);
            BigInteger bigInteger2 = G.a.d;
            BigInteger bigInteger3 = G.b;
            Object obj2 = f2.a;
            Object obj3 = f3.a;
            Object obj4 = f4.a;
            Object obj5 = f5.a;
            Object obj6 = f6.a;
            Object obj7 = f7.a;
            if (!((BigInteger) obj2).isProbablePrime(10)) {
                throw new GeneralSecurityException("p is not a prime");
            }
            if (!((BigInteger) obj3).isProbablePrime(10)) {
                throw new GeneralSecurityException("q is not a prime");
            }
            if (!((BigInteger) obj2).multiply((BigInteger) obj3).equals(bigInteger3)) {
                throw new GeneralSecurityException("Prime p times prime q is not equal to the public key's modulus");
            }
            BigInteger subtract = ((BigInteger) obj2).subtract(BigInteger.ONE);
            BigInteger subtract2 = ((BigInteger) obj3).subtract(BigInteger.ONE);
            if (!bigInteger2.multiply((BigInteger) obj4).mod(subtract.divide(subtract.gcd(subtract2)).multiply(subtract2)).equals(BigInteger.ONE)) {
                throw new GeneralSecurityException("D is invalid.");
            }
            if (!bigInteger2.multiply((BigInteger) obj5).mod(subtract).equals(BigInteger.ONE)) {
                throw new GeneralSecurityException("dP is invalid.");
            }
            if (!bigInteger2.multiply((BigInteger) obj6).mod(subtract2).equals(BigInteger.ONE)) {
                throw new GeneralSecurityException("dQ is invalid.");
            }
            if (((BigInteger) obj3).multiply((BigInteger) obj7).mod((BigInteger) obj2).equals(BigInteger.ONE)) {
                return new ainw(G, f2, f3, f4, f5, f6, f7);
            }
            throw new GeneralSecurityException("qInv is invalid.");
        } catch (ajlx | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing RsaSsaPkcs1PrivateKey failed");
        }
    }

    public static void b(aikn aiknVar) {
        aiknVar.c(c);
        aiknVar.d(e);
        aiknVar.e(f);
        aiknVar.b(a);
        aiknVar.e(g);
        aiknVar.b(b);
    }

    public static ainx c(aije aijeVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
        }
        try {
            Object obj = aijeVar.b;
            aime aimeVar = (aime) ajkz.parseFrom(aime.a, (ajjv) obj, ExtensionRegistryLite.a);
            if (aimeVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger e2 = e(aimeVar.d);
            int bitLength = e2.bitLength();
            BigInteger bigInteger = ainv.b;
            ains ainsVar = new ains();
            aixg aixgVar = d;
            aimc aimcVar = aimeVar.c;
            if (aimcVar == null) {
                aimcVar = aimc.a;
            }
            ailt a2 = ailt.a(aimcVar.b);
            if (a2 == null) {
                a2 = ailt.UNRECOGNIZED;
            }
            ainsVar.b = (aint) aixgVar.d(a2);
            ainsVar.a = e(aimeVar.e);
            ainsVar.b(bitLength);
            ainsVar.c = d((aijd) aijeVar.d);
            return aerr.G(ainsVar.a(), e2, (Integer) aijeVar.e);
        } catch (ajlx | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing RsaSsaPkcs1PublicKey failed");
        }
    }

    private static ainu d(aijd aijdVar) {
        if (aijdVar == aijd.d) {
            return ainu.d;
        }
        if (aijdVar == aijd.b) {
            return ainu.a;
        }
        if (aijdVar == aijd.e) {
            return ainu.b;
        }
        if (aijdVar == aijd.c) {
            return ainu.c;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(aijdVar.g));
    }

    private static BigInteger e(ajjv ajjvVar) {
        return new BigInteger(1, ajjvVar.G());
    }

    private static aixm f(ajjv ajjvVar) {
        return new aixm(new BigInteger(1, ajjvVar.G()));
    }
}
