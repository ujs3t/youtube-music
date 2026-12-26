package defpackage;

import j$.util.Collection;
import java.util.HashSet;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rnj extends rnl {
    private final rns b;

    public rnj(rns rnsVar, qxy qxyVar, qxy qxyVar2) {
        super(qxyVar, qxyVar2, 1);
        this.b = rnsVar;
        ahnj ahnjVar = (ahnj) Collection.EL.stream(qxyVar.c()).collect(ahyr.h(new rni(0)));
        ahnj ahnjVar2 = (ahnj) Collection.EL.stream(qxyVar2.c()).collect(ahyr.h(new rni(0)));
        if (!ahnjVar2.keySet().containsAll(ahnjVar.keySet())) {
            a(rnk.z);
        }
        if (!ahnjVar.keySet().containsAll(ahnjVar2.keySet())) {
            a(rnk.y);
        }
        ahts it = ((ahta) ahxw.o(ahnjVar.keySet(), ahnjVar2.keySet())).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            UUID uuid = (UUID) it.next();
            if (!this.b.a((qzy) ahnjVar.get(uuid), (qzy) ahnjVar2.get(uuid)).a.isEmpty()) {
                a(rnk.A);
                break;
            }
        }
        ahnj ahnjVar3 = (ahnj) Collection.EL.stream(qxyVar.d()).collect(ahyr.h(new rni(2)));
        ahnj ahnjVar4 = (ahnj) Collection.EL.stream(qxyVar2.d()).collect(ahyr.h(new rni(2)));
        if (!ahnjVar4.keySet().containsAll(ahnjVar3.keySet())) {
            a(rnk.C);
        }
        if (!ahnjVar3.keySet().containsAll(ahnjVar4.keySet())) {
            a(rnk.B);
        }
        ahts it2 = ((ahta) ahxw.o(ahnjVar3.keySet(), ahnjVar4.keySet())).iterator();
        while (it2.hasNext()) {
            UUID uuid2 = (UUID) it2.next();
            if (!((HashSet) this.b.c((rbl) ahnjVar3.get(uuid2), (rbl) ahnjVar4.get(uuid2)).a).isEmpty()) {
                a(rnk.D);
                return;
            }
        }
    }
}
