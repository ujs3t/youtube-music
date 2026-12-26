package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipr {
    private static final aixg d;
    private static final aixm c = new aixm(aioc.class);
    private static final aixm e = new aixm("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey");
    private static final aixm f = new aixm(aioe.class);
    private static final aike a = new aike("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", new aipb(8));
    private static final aixm g = new aixm(aiod.class);
    private static final aike b = new aike("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", new aipb(9));

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        adaw.Z(ailt.SHA256, aioa.a, hashMap, hashMap2);
        adaw.Z(ailt.SHA384, aioa.b, hashMap, hashMap2);
        adaw.Z(ailt.SHA512, aioa.c, hashMap, hashMap2);
        d = adaw.ad(hashMap, hashMap2);
    }

    public static aiod a(aije aijeVar, aijm aijmVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
        }
        try {
            Object obj = aijeVar.b;
            aimg aimgVar = (aimg) ajkz.parseFrom(aimg.a, (ajjv) obj, ExtensionRegistryLite.a);
            if (aimgVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            aimh aimhVar = aimgVar.c;
            if (aimhVar == null) {
                aimhVar = aimh.a;
            }
            if (aimhVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger e2 = e(aimhVar.d);
            int bitLength = e2.bitLength();
            BigInteger e3 = e(aimhVar.e);
            BigInteger bigInteger = aioc.b;
            ainz ainzVar = new ainz();
            aixg aixgVar = d;
            aimf aimfVar = aimhVar.c;
            if (aimfVar == null) {
                aimfVar = aimf.a;
            }
            ailt a2 = ailt.a(aimfVar.b);
            if (a2 == null) {
                a2 = ailt.UNRECOGNIZED;
            }
            ainzVar.b = (aioa) aixgVar.d(a2);
            aimf aimfVar2 = aimhVar.c;
            if (aimfVar2 == null) {
                aimfVar2 = aimf.a;
            }
            ailt a3 = ailt.a(aimfVar2.c);
            if (a3 == null) {
                a3 = ailt.UNRECOGNIZED;
            }
            ainzVar.c = (aioa) aixgVar.d(a3);
            ainzVar.a = e3;
            ainzVar.b(bitLength);
            aimf aimfVar3 = aimhVar.c;
            if (aimfVar3 == null) {
                aimfVar3 = aimf.a;
            }
            ainzVar.c(aimfVar3.d);
            ainzVar.d = d((aijd) aijeVar.d);
            aioe F = aerr.F(ainzVar.a(), e2, (Integer) aijeVar.e);
            aijm.a(aijmVar);
            aixm f2 = f(aimgVar.e);
            aixm f3 = f(aimgVar.f);
            aixm f4 = f(aimgVar.d);
            aixm f5 = f(aimgVar.g);
            aixm f6 = f(aimgVar.h);
            aixm f7 = f(aimgVar.i);
            BigInteger bigInteger2 = F.a.d;
            BigInteger bigInteger3 = F.b;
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
                return new aiod(F, f2, f3, f4, f5, f6, f7);
            }
            throw new GeneralSecurityException("qInv is invalid.");
        } catch (ajlx | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing RsaSsaPssPrivateKey failed");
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

    public static aioe c(aije aijeVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
        }
        try {
            Object obj = aijeVar.b;
            aimh aimhVar = (aimh) ajkz.parseFrom(aimh.a, (ajjv) obj, ExtensionRegistryLite.a);
            if (aimhVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger e2 = e(aimhVar.d);
            int bitLength = e2.bitLength();
            BigInteger bigInteger = aioc.b;
            ainz ainzVar = new ainz();
            aixg aixgVar = d;
            aimf aimfVar = aimhVar.c;
            if (aimfVar == null) {
                aimfVar = aimf.a;
            }
            ailt a2 = ailt.a(aimfVar.b);
            if (a2 == null) {
                a2 = ailt.UNRECOGNIZED;
            }
            ainzVar.b = (aioa) aixgVar.d(a2);
            aimf aimfVar2 = aimhVar.c;
            if (aimfVar2 == null) {
                aimfVar2 = aimf.a;
            }
            ailt a3 = ailt.a(aimfVar2.c);
            if (a3 == null) {
                a3 = ailt.UNRECOGNIZED;
            }
            ainzVar.c = (aioa) aixgVar.d(a3);
            ainzVar.a = e(aimhVar.e);
            ainzVar.b(bitLength);
            aimf aimfVar3 = aimhVar.c;
            if (aimfVar3 == null) {
                aimfVar3 = aimf.a;
            }
            ainzVar.c(aimfVar3.d);
            ainzVar.d = d((aijd) aijeVar.d);
            return aerr.F(ainzVar.a(), e2, (Integer) aijeVar.e);
        } catch (ajlx | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing RsaSsaPssPublicKey failed");
        }
    }

    private static aiob d(aijd aijdVar) {
        if (aijdVar == aijd.d) {
            return aiob.d;
        }
        if (aijdVar == aijd.b) {
            return aiob.a;
        }
        if (aijdVar == aijd.e) {
            return aiob.b;
        }
        if (aijdVar == aijd.c) {
            return aiob.c;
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
