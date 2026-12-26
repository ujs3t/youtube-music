package defpackage;

import java.security.GeneralSecurityException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aini extends aior {
    public final ainf a;
    public final aiqk b;
    public final aiqk c;
    private final Integer d;

    private aini(ainf ainfVar, aiqk aiqkVar, aiqk aiqkVar2, Integer num) {
        this.a = ainfVar;
        this.b = aiqkVar;
        this.c = aiqkVar2;
        this.d = num;
    }

    public static aini e(aine aineVar, aiqk aiqkVar, Integer num) {
        aiqk a;
        ainf ainfVar = new ainf(aineVar);
        aine aineVar2 = aine.d;
        if (!aineVar.equals(aineVar2) && num == null) {
            throw new GeneralSecurityException("For given Variant " + aineVar.e + " the value of idRequirement must be non-null");
        }
        if (aineVar.equals(aineVar2) && num != null) {
            throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        if (aiqkVar.a() != 32) {
            throw new GeneralSecurityException("Ed25519 key must be constructed with key of length 32 bytes, not " + aiqkVar.a());
        }
        aine aineVar3 = ainfVar.b;
        if (aineVar3 == aineVar2) {
            a = aiko.a;
        } else if (aineVar3 == aine.b || aineVar3 == aine.c) {
            a = aiko.a(num.intValue());
        } else {
            if (aineVar3 != aine.a) {
                throw new IllegalStateException("Unknown Variant: ".concat(aineVar3.e));
            }
            a = aiko.b(num.intValue());
        }
        return new aini(ainfVar, aiqkVar, a, num);
    }

    @Override // defpackage.aiix
    public final Integer a() {
        return this.d;
    }

    @Override // defpackage.aiix
    public final /* synthetic */ adaw b() {
        return this.a;
    }

    @Override // defpackage.aior
    public final aiqk c() {
        return this.c;
    }

    @Override // defpackage.aior
    public final /* synthetic */ adaw d() {
        return this.a;
    }
}
