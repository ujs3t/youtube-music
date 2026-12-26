package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulh extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjn avjnVar = (avjn) obj;
        ajkr createBuilder = aofu.a.createBuilder();
        Iterator it = avjnVar.c.iterator();
        while (it.hasNext()) {
            aofx aofxVar = (aofx) uoe.b.b((avjq) it.next());
            createBuilder.copyOnWrite();
            aofu aofuVar = (aofu) createBuilder.instance;
            aofxVar.getClass();
            ajlq ajlqVar = aofuVar.c;
            if (!ajlqVar.e()) {
                aofuVar.c = ajkz.mutableCopy(ajlqVar);
            }
            aofuVar.c.add(aofxVar);
        }
        if ((avjnVar.b & 1) != 0) {
            ahgu ahguVar = uoe.a;
            aviy aviyVar = avjnVar.d;
            if (aviyVar == null) {
                aviyVar = aviy.a;
            }
            aoff aoffVar = (aoff) ahguVar.b(aviyVar);
            createBuilder.copyOnWrite();
            aofu aofuVar2 = (aofu) createBuilder.instance;
            aoffVar.getClass();
            aofuVar2.d = aoffVar;
            aofuVar2.b |= 1;
        }
        return (aofu) createBuilder.build();
    }
}
