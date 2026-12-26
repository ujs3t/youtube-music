package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipu {
    public static final /* synthetic */ int a = 0;

    static {
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        adaw.Z(aimi.SHA2, aios.a, hashMap, hashMap2);
        adaw.Z(aimi.SHAKE, aios.b, hashMap, hashMap2);
        adaw.ad(hashMap, hashMap2);
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        adaw.Z(aimm.FAST_SIGNING, aiot.a, hashMap3, hashMap4);
        adaw.Z(aimm.SMALL_SIGNATURE, aiot.b, hashMap3, hashMap4);
        adaw.ad(hashMap3, hashMap4);
    }

    public static aiox a(aije aijeVar, aiml aimlVar) {
        aiou aiouVar;
        aiqk b;
        if (aimlVar.b != 0) {
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        }
        aimj aimjVar = aimlVar.d;
        if (aimjVar == null) {
            aimjVar = aimj.a;
        }
        Object obj = aijeVar.d;
        if (obj == aijd.d) {
            aiouVar = aiou.b;
        } else {
            if (obj != aijd.b) {
                throw new GeneralSecurityException("unknown variant: ".concat(((aijd) obj).g));
            }
            aiouVar = aiou.a;
        }
        if (aimjVar.b == 64) {
            int i = aimjVar.c;
            aimi aimiVar = i != 0 ? i != 1 ? i != 2 ? null : aimi.SHAKE : aimi.SHA2 : aimi.SLH_DSA_HASH_TYPE_UNSPECIFIED;
            if (aimiVar == null) {
                aimiVar = aimi.UNRECOGNIZED;
            }
            if (aimiVar == aimi.SHA2) {
                int i2 = aimjVar.d;
                aimm aimmVar = i2 != 0 ? i2 != 1 ? i2 != 2 ? null : aimm.SMALL_SIGNATURE : aimm.FAST_SIGNING : aimm.SLH_DSA_SIGNATURE_TYPE_UNSPECIFIED;
                if (aimmVar == null) {
                    aimmVar = aimm.UNRECOGNIZED;
                }
                if (aimmVar == aimm.SMALL_SIGNATURE) {
                    aios aiosVar = aios.a;
                    aiot aiotVar = aiot.b;
                    aiov aiovVar = new aiov(aiosVar, aiotVar, aiouVar);
                    aiqk b2 = aiqk.b(aimlVar.c.G());
                    Object obj2 = aijeVar.e;
                    if (obj2 == null) {
                        obj2 = null;
                    }
                    aiou aiouVar2 = aiovVar.d;
                    aiou aiouVar3 = aiou.b;
                    if (aiouVar2 == aiouVar3 && obj2 != null) {
                        throw new GeneralSecurityException("IdRequirement must be null for variant NO_PREFIX");
                    }
                    aiou aiouVar4 = aiou.a;
                    if (aiouVar2 == aiouVar4 && obj2 == null) {
                        throw new GeneralSecurityException("Id requirement missing for parameters' variant TINK");
                    }
                    aios aiosVar2 = aiovVar.b;
                    if (aiosVar2 != aiosVar) {
                        throw new GeneralSecurityException("Unknown SLH-DSA hash type option " + aiosVar2.c + "; only SHA2 is currently supported");
                    }
                    aiot aiotVar2 = aiovVar.c;
                    if (aiotVar2 != aiotVar) {
                        throw new GeneralSecurityException("Unknown SLH-DSA signature type " + aiotVar2.c + "; only \"S\" (SMALL_SIGNATURE) is currently supported");
                    }
                    if (b2.a() != 32) {
                        throw new GeneralSecurityException("Incorrect public key size for SLH-DSA-SHA2-128S: should be 32, but was " + b2.a());
                    }
                    if (aiouVar2 == aiouVar3) {
                        b = aiko.a;
                    } else {
                        if (aiouVar2 != aiouVar4) {
                            throw new IllegalStateException("Unknown SlhDsaParameters.Variant: ".concat(aiouVar2.c));
                        }
                        b = aiko.b(((Integer) obj2).intValue());
                    }
                    return new aiox(aiovVar, b2, b, (Integer) obj2);
                }
            }
        }
        throw new GeneralSecurityException("Unsupported SLH-DSA parameters");
    }
}
