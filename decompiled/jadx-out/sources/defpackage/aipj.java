package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipj {
    private static final aixg g;
    public static final aixm c = new aixm(ainl.class);
    public static final aixm d = new aixm("type.googleapis.com/google.crypto.tink.MlDsaPrivateKey");
    public static final aixm e = new aixm(ainn.class);
    public static final aike a = new aike("type.googleapis.com/google.crypto.tink.MlDsaPublicKey", new aipb(4));
    public static final aixm f = new aixm(ainm.class);
    public static final aike b = new aike("type.googleapis.com/google.crypto.tink.MlDsaPrivateKey", new aipb(5));

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        adaw.Z(ailx.ML_DSA_44, ainj.a, hashMap, hashMap2);
        adaw.Z(ailx.ML_DSA_65, ainj.b, hashMap, hashMap2);
        adaw.Z(ailx.ML_DSA_87, ainj.c, hashMap, hashMap2);
        g = adaw.ad(hashMap, hashMap2);
    }

    public static ainm a(aije aijeVar, aijm aijmVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.MlDsaPrivateKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to MlDsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(aijeVar.a)));
        }
        if (!aijeVar.c.equals(aijc.c)) {
            throw new GeneralSecurityException("Wrong KeyMaterialType for MlDsaPrivateKey: ".concat(((aijc) aijeVar.c).f));
        }
        try {
            Object obj = aijeVar.b;
            ailz ailzVar = (ailz) ajkz.parseFrom(ailz.a, (ajjv) obj, ExtensionRegistryLite.a);
            if (ailzVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            aima aimaVar = ailzVar.d;
            if (aimaVar == null) {
                aimaVar = aima.a;
            }
            if (aimaVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            aixg aixgVar = g;
            aily ailyVar = aimaVar.d;
            if (ailyVar == null) {
                ailyVar = aily.a;
            }
            ailx a2 = ailx.a(ailyVar.b);
            if (a2 == null) {
                a2 = ailx.UNRECOGNIZED;
            }
            ainl ainlVar = new ainl((ainj) aixgVar.d(a2), c((aijd) aijeVar.d));
            aiqk b2 = aiqk.b(aimaVar.c.G());
            Object obj2 = aijeVar.e;
            if (obj2 == null) {
                obj2 = null;
            }
            ainn H = aerr.H(ainlVar, b2, (Integer) obj2);
            byte[] G = ailzVar.c.G();
            aijm.a(aijmVar);
            aixm h = aixm.h(G);
            if (h.f() != 32) {
                throw new GeneralSecurityException("Incorrect private seed size for ML-DSA");
            }
            ainj ainjVar = H.a.b;
            if (ainjVar == ainj.a || ainjVar == ainj.b || ainjVar == ainj.c) {
                return new ainm(H, h);
            }
            throw new GeneralSecurityException(a.cA(ainjVar.d, "Unknown ML-DSA instance: ", ", only ML-DSA-{44,65,87} are supported"));
        } catch (ajlx unused) {
            throw new GeneralSecurityException("Parsing MlDsaPrivateKey failed");
        }
    }

    public static ainn b(aije aijeVar) {
        if (!((String) aijeVar.a).equals("type.googleapis.com/google.crypto.tink.MlDsaPublicKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to MlDsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(aijeVar.a)));
        }
        if (!aijeVar.c.equals(aijc.d)) {
            throw new GeneralSecurityException("Wrong KeyMaterialType for MlDsaPublicKey: ".concat(((aijc) aijeVar.c).f));
        }
        try {
            Object obj = aijeVar.b;
            aima aimaVar = (aima) ajkz.parseFrom(aima.a, (ajjv) obj, ExtensionRegistryLite.a);
            if (aimaVar.b != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            aixg aixgVar = g;
            aily ailyVar = aimaVar.d;
            if (ailyVar == null) {
                ailyVar = aily.a;
            }
            ailx a2 = ailx.a(ailyVar.b);
            if (a2 == null) {
                a2 = ailx.UNRECOGNIZED;
            }
            ainl ainlVar = new ainl((ainj) aixgVar.d(a2), c((aijd) aijeVar.d));
            aiqk b2 = aiqk.b(aimaVar.c.G());
            Object obj2 = aijeVar.e;
            if (obj2 == null) {
                obj2 = null;
            }
            return aerr.H(ainlVar, b2, (Integer) obj2);
        } catch (ajlx unused) {
            throw new GeneralSecurityException("Parsing MlDsaPublicKey failed");
        }
    }

    private static aink c(aijd aijdVar) {
        if (aijdVar.equals(aijd.d)) {
            return aink.b;
        }
        if (aijdVar.equals(aijd.f)) {
            return aink.c;
        }
        if (aijdVar.equals(aijd.b)) {
            return aink.a;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(aijdVar.g));
    }
}
