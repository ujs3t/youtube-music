package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimn {
    public static final /* synthetic */ int a = 0;
    private static final List b = Arrays.asList(aimo.a, aimo.e, aimo.h, aimo.b);
    private static final List c = Arrays.asList(aimo.a, aimo.b, aimo.c, aimo.f, aimo.g, aimo.i, aimo.j);
    private static final List d = Arrays.asList(aimo.c, aimo.d, aimo.f, aimo.g);

    public static final aimr a(aimp aimpVar, aimo aimoVar, aimq aimqVar) {
        aimp aimpVar2 = aimp.a;
        if (aimpVar == aimpVar2 && !b.contains(aimoVar)) {
            throw new GeneralSecurityException("ML-DSA-44 is not compatible with the provided classical algorithm ".concat(aimoVar.k));
        }
        aimp aimpVar3 = aimp.b;
        if (aimpVar == aimpVar3 && !c.contains(aimoVar)) {
            throw new GeneralSecurityException("ML-DSA-65 is not compatible with the provided classical algorithm ".concat(aimoVar.k));
        }
        aimp aimpVar4 = aimp.c;
        if (aimpVar == aimpVar4 && !d.contains(aimoVar)) {
            throw new GeneralSecurityException("ML-DSA-87 is not compatible with the provided classical algorithm ".concat(aimoVar.k));
        }
        if (aimpVar == aimpVar2 || aimpVar == aimpVar3 || aimpVar == aimpVar4) {
            return new aimr(aimpVar, aimoVar, aimqVar);
        }
        throw new GeneralSecurityException("Unknown ML-DSA instance: ".concat(aimpVar.d));
    }
}
