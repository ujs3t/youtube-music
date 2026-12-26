package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aevl extends aetm {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aevl(aevs aevsVar, tig tigVar, arad aradVar, ammk ammkVar, aexz aexzVar, afdj afdjVar, aeyg aeygVar, wiy wiyVar) {
        super(aevsVar, tigVar, aradVar, r4, r5, afdjVar, new aevf(r15.a()), aeygVar, wiyVar);
        int i;
        amev amevVar;
        ajlq ajlqVar = ammkVar.c;
        if (ammkVar == null || ((i = ammkVar.e) <= 0 && (i = ammkVar.d) == 0)) {
            i = 3;
        }
        aevd a = aeve.a();
        alac alacVar = aradVar.k;
        a.d(alacVar == null ? alac.a : alacVar);
        if ((ammkVar.b & 16) != 0) {
            amevVar = ammkVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        a.c(adfn.k(null, amevVar, null, false));
    }

    @Override // defpackage.aetm
    protected final Class c() {
        return ammk.class;
    }

    @Override // defpackage.aetm
    protected final void e() {
        f(new aevk());
    }
}
