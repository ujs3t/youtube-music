package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aioy {
    public static final aikn a = b();
    public static final aixg b;
    public static final aixg c;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        adaw.Z(ailx.ML_DSA_44, aimp.a, hashMap, hashMap2);
        adaw.Z(ailx.ML_DSA_65, aimp.b, hashMap, hashMap2);
        adaw.Z(ailx.ML_DSA_87, aimp.c, hashMap, hashMap2);
        b = adaw.ad(hashMap, hashMap2);
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        adaw.Z(ailk.CLASSICAL_ALGORITHM_ED25519, aimo.a, hashMap3, hashMap4);
        adaw.Z(ailk.CLASSICAL_ALGORITHM_ECDSA_P256, aimo.b, hashMap3, hashMap4);
        adaw.Z(ailk.CLASSICAL_ALGORITHM_ECDSA_P384, aimo.c, hashMap3, hashMap4);
        adaw.Z(ailk.CLASSICAL_ALGORITHM_ECDSA_P521, aimo.d, hashMap3, hashMap4);
        adaw.Z(ailk.CLASSICAL_ALGORITHM_RSA3072_PSS, aimo.f, hashMap3, hashMap4);
        adaw.Z(ailk.CLASSICAL_ALGORITHM_RSA4096_PSS, aimo.g, hashMap3, hashMap4);
        adaw.Z(ailk.CLASSICAL_ALGORITHM_RSA3072_PKCS1, aimo.i, hashMap3, hashMap4);
        adaw.Z(ailk.CLASSICAL_ALGORITHM_RSA4096_PKCS1, aimo.j, hashMap3, hashMap4);
        c = adaw.ad(hashMap3, hashMap4);
    }

    public static aimq a(aijd aijdVar) {
        if (aijdVar.equals(aijd.d)) {
            return aimq.b;
        }
        if (aijdVar.equals(aijd.b)) {
            return aimq.a;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(aijdVar.g));
    }

    private static aikn b() {
        try {
            aikn aiknVar = new aikn();
            aiknVar.c(aipj.c);
            aiknVar.d(aipj.d);
            aiknVar.e(aipj.e);
            aiknVar.b(aipj.a);
            aiknVar.e(aipj.f);
            aiknVar.b(aipj.b);
            aipf.b(aiknVar);
            aipn.b(aiknVar);
            aipr.b(aiknVar);
            aipc.b(aiknVar);
            return aiknVar;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException("Could not create serialization registry", e);
        }
    }
}
