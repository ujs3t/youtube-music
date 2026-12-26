package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiop {
    static {
        aimb aimbVar = aimb.a;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        aikm aikmVar = aikm.a;
        aikmVar.a(ainq.a);
        aikmVar.b(ainq.b);
        aikmVar.a(ainr.a);
        aikmVar.b(ainr.b);
        int i = aind.b;
        if (!adaw.ah(i)) {
            throw new GeneralSecurityException("Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available.");
        }
        aikn aiknVar = aikn.a;
        aipc.b(aiknVar);
        aikl aiklVar = aikl.a;
        HashMap hashMap = new HashMap();
        hashMap.put("ECDSA_P256", ainp.a);
        hashMap.put("ECDSA_P256_IEEE_P1363", ainp.d);
        aimv aimvVar = aimv.a;
        hashMap.put("ECDSA_P256_RAW", adaw.N(aimw.a, aimu.a, aimvVar, aimx.d));
        hashMap.put("ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX", ainp.f);
        hashMap.put("ECDSA_P384", ainp.b);
        hashMap.put("ECDSA_P384_IEEE_P1363", ainp.e);
        aimv aimvVar2 = aimv.c;
        aimu aimuVar = aimu.b;
        aimw aimwVar = aimw.b;
        aimx aimxVar = aimx.a;
        hashMap.put("ECDSA_P384_SHA512", adaw.N(aimwVar, aimuVar, aimvVar2, aimxVar));
        hashMap.put("ECDSA_P384_SHA384", adaw.N(aimwVar, aimuVar, aimv.b, aimxVar));
        hashMap.put("ECDSA_P521", ainp.c);
        hashMap.put("ECDSA_P521_IEEE_P1363", ainp.g);
        aiklVar.a(DesugarCollections.unmodifiableMap(hashMap));
        aikmVar.b(aind.c);
        aikmVar.b(aind.d);
        aikj aikjVar = aikj.a;
        aikjVar.a(aind.a, aimy.class);
        aikc aikcVar = aikc.a;
        aikcVar.c(aind.e, i, true);
        aikcVar.c(aind.f, i, false);
        int i2 = ainy.b;
        if (!adaw.ah(i2)) {
            throw new GeneralSecurityException("Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available.");
        }
        aipn.b(aiknVar);
        HashMap hashMap2 = new HashMap();
        hashMap2.put("RSA_SSA_PKCS1_3072_SHA256_F4", ainp.h);
        BigInteger bigInteger = ainv.b;
        ains ainsVar = new ains();
        ainsVar.b = aint.a;
        ainsVar.b(3072);
        BigInteger bigInteger2 = ainv.b;
        ainsVar.a = bigInteger2;
        ainu ainuVar = ainu.d;
        ainsVar.c = ainuVar;
        hashMap2.put("RSA_SSA_PKCS1_3072_SHA256_F4_RAW", ainsVar.a());
        hashMap2.put("RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX", ainp.i);
        hashMap2.put("RSA_SSA_PKCS1_4096_SHA512_F4", ainp.j);
        ains ainsVar2 = new ains();
        ainsVar2.b = aint.c;
        ainsVar2.b(SemanticState.Obscured);
        ainsVar2.a = bigInteger2;
        ainsVar2.c = ainuVar;
        hashMap2.put("RSA_SSA_PKCS1_4096_SHA512_F4_RAW", ainsVar2.a());
        aiklVar.a(hashMap2);
        aikmVar.b(ainy.c);
        aikmVar.b(ainy.d);
        aikjVar.a(ainy.a, ainv.class);
        aikcVar.c(ainy.e, i2, true);
        aikcVar.c(ainy.f, i2, false);
        int i3 = aiof.b;
        if (!adaw.ah(i3)) {
            throw new GeneralSecurityException("Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
        }
        aipr.b(aiknVar);
        HashMap hashMap3 = new HashMap();
        BigInteger bigInteger3 = aioc.b;
        ainz ainzVar = new ainz();
        aioa aioaVar = aioa.a;
        ainzVar.b = aioaVar;
        ainzVar.c = aioaVar;
        ainzVar.c(32);
        ainzVar.b(3072);
        BigInteger bigInteger4 = aioc.b;
        ainzVar.a = bigInteger4;
        aiob aiobVar = aiob.a;
        ainzVar.d = aiobVar;
        hashMap3.put("RSA_SSA_PSS_3072_SHA256_F4", ainzVar.a());
        ainz ainzVar2 = new ainz();
        ainzVar2.b = aioaVar;
        ainzVar2.c = aioaVar;
        ainzVar2.c(32);
        ainzVar2.b(3072);
        ainzVar2.a = bigInteger4;
        aiob aiobVar2 = aiob.d;
        ainzVar2.d = aiobVar2;
        hashMap3.put("RSA_SSA_PSS_3072_SHA256_F4_RAW", ainzVar2.a());
        hashMap3.put("RSA_SSA_PSS_3072_SHA256_SHA256_32_F4", ainp.k);
        ainz ainzVar3 = new ainz();
        aioa aioaVar2 = aioa.c;
        ainzVar3.b = aioaVar2;
        ainzVar3.c = aioaVar2;
        ainzVar3.c(64);
        ainzVar3.b(SemanticState.Obscured);
        ainzVar3.a = bigInteger4;
        ainzVar3.d = aiobVar;
        hashMap3.put("RSA_SSA_PSS_4096_SHA512_F4", ainzVar3.a());
        ainz ainzVar4 = new ainz();
        ainzVar4.b = aioaVar2;
        ainzVar4.c = aioaVar2;
        ainzVar4.c(64);
        ainzVar4.b(SemanticState.Obscured);
        ainzVar4.a = bigInteger4;
        ainzVar4.d = aiobVar2;
        hashMap3.put("RSA_SSA_PSS_4096_SHA512_F4_RAW", ainzVar4.a());
        hashMap3.put("RSA_SSA_PSS_4096_SHA512_SHA512_64_F4", ainp.l);
        aiklVar.a(DesugarCollections.unmodifiableMap(hashMap3));
        aikmVar.b(aiof.c);
        aikmVar.b(aiof.d);
        aikjVar.a(aiof.a, aioc.class);
        aikcVar.c(aiof.e, i3, true);
        aikcVar.c(aiof.f, i3, false);
        if (aijq.a()) {
            return;
        }
        aikb aikbVar = ainh.a;
        if (!adaw.ah(1)) {
            throw new GeneralSecurityException("Registering AES GCM SIV is not supported in FIPS mode");
        }
        aipf.b(aiknVar);
        HashMap hashMap4 = new HashMap();
        hashMap4.put("ED25519", new ainf(aine.a));
        aine aineVar = aine.d;
        hashMap4.put("ED25519_RAW", new ainf(aineVar));
        hashMap4.put("ED25519WithRawOutput", new ainf(aineVar));
        aiklVar.a(DesugarCollections.unmodifiableMap(hashMap4));
        aikjVar.a(ainh.a, ainf.class);
        ConcurrentMap concurrentMap = aikk.a.b;
        aerr aerrVar = ainh.f;
        aerr aerrVar2 = (aerr) concurrentMap.putIfAbsent(ainf.class, aerrVar);
        if (aerrVar2 != null && !aerrVar2.equals(aerrVar)) {
            throw new GeneralSecurityException("Different key creator for parameters class already inserted");
        }
        aikmVar.b(ainh.b);
        aikmVar.b(ainh.c);
        aikcVar.b(ainh.d, true);
        aikcVar.b(ainh.e, false);
    }
}
