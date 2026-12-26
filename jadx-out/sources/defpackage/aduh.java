package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class aduh implements ahhh {
    @Override // defpackage.ahhh
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        ajkr createBuilder = alvw.a.createBuilder();
        Iterator it = ((atub) obj).b.iterator();
        while (it.hasNext()) {
            Object apply = advh.a.apply((atuc) it.next());
            createBuilder.copyOnWrite();
            alvw alvwVar = (alvw) createBuilder.instance;
            apply.getClass();
            ajlq ajlqVar = alvwVar.b;
            if (!ajlqVar.e()) {
                alvwVar.b = ajkz.mutableCopy(ajlqVar);
            }
            alvwVar.b.add(apply);
        }
        return (alvw) createBuilder.build();
    }
}
