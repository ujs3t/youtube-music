package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipc {
    private static final aixm c = new aixm(aimy.class);
    private static final aixm d = new aixm("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey");
    private static final aixm e = new aixm(aina.class);
    private static final aike a = new aike("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", new aipb(1));
    private static final aixm f = new aixm(aimz.class);
    private static final aike b = new aike("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", new aipb(0));

    public static aimz a(aije aijeVar, aijm aijmVar) {
        ECPoint eCPoint;
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
        }
        try {
            ailp ailpVar = (ailp) ajkz.parseFrom(ailp.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
            if (ailpVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            ailq ailqVar = ailpVar.c;
            if (ailqVar == null) {
                ailqVar = ailq.a;
            }
            if (ailqVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            ailo ailoVar = ailqVar.c;
            if (ailoVar == null) {
                ailoVar = ailo.a;
            }
            ailt a2 = ailt.a(ailoVar.b);
            if (a2 == null) {
                a2 = ailt.UNRECOGNIZED;
            }
            aimv d2 = d(a2);
            ailo ailoVar2 = ailqVar.c;
            if (ailoVar2 == null) {
                ailoVar2 = ailo.a;
            }
            int bV = a.bV(ailoVar2.d);
            if (bV == 0) {
                bV = 1;
            }
            aimw g = g(bV);
            ailo ailoVar3 = ailqVar.c;
            if (ailoVar3 == null) {
                ailoVar3 = ailo.a;
            }
            int P = adaw.P(ailoVar3.c);
            if (P == 0) {
                P = 1;
            }
            aina I = aerr.I(adaw.N(g, f(P), d2, e((aijd) aijeVar.d)), new ECPoint(new BigInteger(1, ailqVar.d.G()), new BigInteger(1, ailqVar.e.G())), (Integer) aijeVar.e);
            BigInteger bigInteger = new BigInteger(1, ailpVar.d.G());
            aijm.a(aijmVar);
            aixm aixmVar = new aixm(bigInteger);
            Object obj = aixmVar.a;
            ECPoint eCPoint2 = I.b;
            ECParameterSpec eCParameterSpec = I.a.c.e;
            BigInteger order = eCParameterSpec.getOrder();
            if (((BigInteger) obj).signum() <= 0 || ((BigInteger) obj).compareTo(order) >= 0) {
                throw new GeneralSecurityException("Invalid private value");
            }
            if (!aijz.f(eCParameterSpec, aijz.a) && !aijz.f(eCParameterSpec, aijz.b) && !aijz.f(eCParameterSpec, aijz.c)) {
                throw new GeneralSecurityException("spec must be NIST P256, P384 or P521");
            }
            if (((BigInteger) obj).signum() != 1) {
                throw new GeneralSecurityException("k must be positive");
            }
            if (((BigInteger) obj).compareTo(eCParameterSpec.getOrder()) >= 0) {
                throw new GeneralSecurityException("k must be smaller than the order of the generator");
            }
            EllipticCurve curve = eCParameterSpec.getCurve();
            ECPoint generator = eCParameterSpec.getGenerator();
            aijz.e(generator, curve);
            BigInteger a3 = eCParameterSpec.getCurve().getA();
            BigInteger d3 = aijz.d(curve);
            aijy c2 = aijz.c(ECPoint.POINT_INFINITY, d3);
            aijy c3 = aijz.c(generator, d3);
            for (int bitLength = ((BigInteger) obj).bitLength(); bitLength >= 0; bitLength--) {
                if (((BigInteger) obj).testBit(bitLength)) {
                    c2 = aijz.a(c2, c3, a3, d3);
                    c3 = aijz.b(c3, a3, d3);
                } else {
                    c3 = aijz.a(c2, c3, a3, d3);
                    c2 = aijz.b(c2, a3, d3);
                }
            }
            if (c2.a()) {
                eCPoint = ECPoint.POINT_INFINITY;
            } else {
                BigInteger modInverse = c2.d.modInverse(d3);
                BigInteger mod = modInverse.multiply(modInverse).mod(d3);
                eCPoint = new ECPoint(c2.b.multiply(mod).mod(d3), c2.c.multiply(mod).mod(d3).multiply(modInverse).mod(d3));
            }
            aijz.e(eCPoint, curve);
            if (eCPoint.equals(eCPoint2)) {
                return new aimz(I, aixmVar);
            }
            throw new GeneralSecurityException("Invalid private value");
        } catch (ajlx | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing EcdsaPrivateKey failed");
        }
    }

    public static void b(aikn aiknVar) {
        aiknVar.c(c);
        aiknVar.d(d);
        aiknVar.e(e);
        aiknVar.b(a);
        aiknVar.e(f);
        aiknVar.b(b);
    }

    public static aina c(aije aijeVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.EcdsaPublicKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
        }
        try {
            ailq ailqVar = (ailq) ajkz.parseFrom(ailq.a, (ajjv) aijeVar.b, ExtensionRegistryLite.a);
            if (ailqVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            ailo ailoVar = ailqVar.c;
            if (ailoVar == null) {
                ailoVar = ailo.a;
            }
            ailt a2 = ailt.a(ailoVar.b);
            if (a2 == null) {
                a2 = ailt.UNRECOGNIZED;
            }
            aimv d2 = d(a2);
            ailo ailoVar2 = ailqVar.c;
            if (ailoVar2 == null) {
                ailoVar2 = ailo.a;
            }
            int bV = a.bV(ailoVar2.d);
            if (bV == 0) {
                bV = 1;
            }
            aimw g = g(bV);
            ailo ailoVar3 = ailqVar.c;
            if (ailoVar3 == null) {
                ailoVar3 = ailo.a;
            }
            int P = adaw.P(ailoVar3.c);
            if (P == 0) {
                P = 1;
            }
            return aerr.I(adaw.N(g, f(P), d2, e((aijd) aijeVar.d)), new ECPoint(new BigInteger(1, ailqVar.d.G()), new BigInteger(1, ailqVar.e.G())), (Integer) aijeVar.e);
        } catch (ajlx | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing EcdsaPublicKey failed");
        }
    }

    private static aimv d(ailt ailtVar) {
        int ordinal = ailtVar.ordinal();
        if (ordinal == 2) {
            return aimv.b;
        }
        if (ordinal == 3) {
            return aimv.a;
        }
        if (ordinal == 4) {
            return aimv.c;
        }
        throw new GeneralSecurityException("Unable to parse HashType: " + ailtVar.getNumber());
    }

    private static aimx e(aijd aijdVar) {
        if (aijdVar.equals(aijd.b)) {
            return aimx.a;
        }
        if (aijdVar.equals(aijd.e)) {
            return aimx.b;
        }
        if (aijdVar.equals(aijd.c)) {
            return aimx.c;
        }
        if (aijdVar.equals(aijd.d)) {
            return aimx.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(aijdVar.g));
    }

    private static aimu f(int i) {
        int i2 = i - 2;
        if (i2 == 2) {
            return aimu.a;
        }
        if (i2 == 3) {
            return aimu.b;
        }
        if (i2 == 4) {
            return aimu.c;
        }
        if (i == 1) {
            i2 = ajlr.a();
        }
        throw new GeneralSecurityException(a.cB(i2, "Unable to parse EllipticCurveType: "));
    }

    private static aimw g(int i) {
        int i2 = i - 2;
        if (i2 == 1) {
            return aimw.a;
        }
        if (i2 == 2) {
            return aimw.b;
        }
        if (i == 1) {
            i2 = ajlr.a();
        }
        throw new GeneralSecurityException(a.cB(i2, "Unable to parse EcdsaSignatureEncoding: "));
    }
}
