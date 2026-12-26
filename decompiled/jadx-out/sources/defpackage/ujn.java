package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ujn extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        ajkr createBuilder = aofj.a.createBuilder();
        Iterator it = ((avjc) obj).b.iterator();
        while (it.hasNext()) {
            aofi aofiVar = (aofi) umx.a.b((avjb) it.next());
            createBuilder.copyOnWrite();
            aofj aofjVar = (aofj) createBuilder.instance;
            aofiVar.getClass();
            ajlq ajlqVar = aofjVar.b;
            if (!ajlqVar.e()) {
                aofjVar.b = ajkz.mutableCopy(ajlqVar);
            }
            aofjVar.b.add(aofiVar);
        }
        return (aofj) createBuilder.build();
    }
}
