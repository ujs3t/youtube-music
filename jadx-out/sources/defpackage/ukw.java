package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ukw extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        ajkr createBuilder = aoie.a.createBuilder();
        Iterator it = ((avlt) obj).b.iterator();
        while (it.hasNext()) {
            aoif aoifVar = (aoif) unv.a.b((avlu) it.next());
            createBuilder.copyOnWrite();
            aoie aoieVar = (aoie) createBuilder.instance;
            aoifVar.getClass();
            ajlq ajlqVar = aoieVar.b;
            if (!ajlqVar.e()) {
                aoieVar.b = ajkz.mutableCopy(ajlqVar);
            }
            aoieVar.b.add(aoifVar);
        }
        return (aoie) createBuilder.build();
    }
}
