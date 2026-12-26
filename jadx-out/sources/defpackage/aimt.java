package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimt extends aior {
    public static final Map a = e();
    public final aimr b;
    public final ainn c;
    public final aior d;
    public final aiqk e;
    private final Integer f;

    public aimt(aimr aimrVar, ainn ainnVar, aior aiorVar, aiqk aiqkVar, Integer num) {
        this.b = aimrVar;
        this.c = ainnVar;
        this.d = aiorVar;
        this.e = aiqkVar;
        this.f = num;
    }

    private static Map e() {
        HashMap hashMap = new HashMap();
        try {
            hashMap.put(aimo.a, new ainf(aine.d));
            aimo aimoVar = aimo.b;
            aimv aimvVar = aimv.a;
            aimu aimuVar = aimu.a;
            aimx aimxVar = aimx.d;
            aimw aimwVar = aimw.b;
            hashMap.put(aimoVar, adaw.N(aimwVar, aimuVar, aimvVar, aimxVar));
            hashMap.put(aimo.c, adaw.N(aimwVar, aimu.b, aimv.b, aimxVar));
            hashMap.put(aimo.d, adaw.N(aimwVar, aimu.c, aimv.c, aimxVar));
            aimo aimoVar2 = aimo.e;
            BigInteger bigInteger = aioc.b;
            ainz ainzVar = new ainz();
            ainzVar.b(SemanticState.Modal);
            aioa aioaVar = aioa.a;
            ainzVar.b = aioaVar;
            ainzVar.c = aioaVar;
            ainzVar.c(32);
            aiob aiobVar = aiob.d;
            ainzVar.d = aiobVar;
            hashMap.put(aimoVar2, ainzVar.a());
            aimo aimoVar3 = aimo.f;
            ainz ainzVar2 = new ainz();
            ainzVar2.b(3072);
            ainzVar2.b = aioaVar;
            ainzVar2.c = aioaVar;
            ainzVar2.c(32);
            ainzVar2.d = aiobVar;
            hashMap.put(aimoVar3, ainzVar2.a());
            aimo aimoVar4 = aimo.g;
            ainz ainzVar3 = new ainz();
            ainzVar3.b(SemanticState.Obscured);
            aioa aioaVar2 = aioa.b;
            ainzVar3.b = aioaVar2;
            ainzVar3.c = aioaVar2;
            ainzVar3.c(48);
            ainzVar3.d = aiobVar;
            hashMap.put(aimoVar4, ainzVar3.a());
            aimo aimoVar5 = aimo.h;
            BigInteger bigInteger2 = ainv.b;
            ains ainsVar = new ains();
            ainsVar.b(SemanticState.Modal);
            aint aintVar = aint.a;
            ainsVar.b = aintVar;
            ainu ainuVar = ainu.d;
            ainsVar.c = ainuVar;
            hashMap.put(aimoVar5, ainsVar.a());
            aimo aimoVar6 = aimo.i;
            ains ainsVar2 = new ains();
            ainsVar2.b(3072);
            ainsVar2.b = aintVar;
            ainsVar2.c = ainuVar;
            hashMap.put(aimoVar6, ainsVar2.a());
            aimo aimoVar7 = aimo.j;
            ains ainsVar3 = new ains();
            ainsVar3.b(SemanticState.Obscured);
            ainsVar3.b = aint.b;
            ainsVar3.c = ainuVar;
            hashMap.put(aimoVar7, ainsVar3.a());
            return DesugarCollections.unmodifiableMap(hashMap);
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException("Could not create supported classical parameters", e);
        }
    }

    @Override // defpackage.aiix
    public final Integer a() {
        return this.f;
    }

    @Override // defpackage.aiix
    public final /* synthetic */ adaw b() {
        return this.b;
    }

    @Override // defpackage.aior
    public final aiqk c() {
        return this.e;
    }

    @Override // defpackage.aior
    public final /* synthetic */ adaw d() {
        return this.b;
    }
}
