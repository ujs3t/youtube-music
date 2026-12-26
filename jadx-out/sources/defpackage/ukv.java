package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ukv extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avls avlsVar = (avls) obj;
        ajkr createBuilder = aoid.a.createBuilder();
        Iterator it = avlsVar.b.iterator();
        while (it.hasNext()) {
            aoil aoilVar = (aoil) unu.a.b((avly) it.next());
            createBuilder.copyOnWrite();
            aoid aoidVar = (aoid) createBuilder.instance;
            aoilVar.getClass();
            ajlq ajlqVar = aoidVar.b;
            if (!ajlqVar.e()) {
                aoidVar.b = ajkz.mutableCopy(ajlqVar);
            }
            aoidVar.b.add(aoilVar);
        }
        Iterator it2 = avlsVar.c.iterator();
        while (it2.hasNext()) {
            aoin aoinVar = (aoin) unu.b.b((avma) it2.next());
            createBuilder.copyOnWrite();
            aoid aoidVar2 = (aoid) createBuilder.instance;
            aoinVar.getClass();
            ajlq ajlqVar2 = aoidVar2.c;
            if (!ajlqVar2.e()) {
                aoidVar2.c = ajkz.mutableCopy(ajlqVar2);
            }
            aoidVar2.c.add(aoinVar);
        }
        return (aoid) createBuilder.build();
    }
}
