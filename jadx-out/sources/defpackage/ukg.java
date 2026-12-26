package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukg extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avld avldVar = (avld) obj;
        ajkr createBuilder = aohn.a.createBuilder();
        if ((avldVar.b & 1) != 0) {
            String str = avldVar.c;
            createBuilder.copyOnWrite();
            aohn aohnVar = (aohn) createBuilder.instance;
            str.getClass();
            aohnVar.b |= 1;
            aohnVar.c = str;
        }
        if ((avldVar.b & 2) != 0) {
            ahgu ahguVar = unl.a;
            avle avleVar = avldVar.d;
            if (avleVar == null) {
                avleVar = avle.a;
            }
            aoho aohoVar = (aoho) ahguVar.b(avleVar);
            createBuilder.copyOnWrite();
            aohn aohnVar2 = (aohn) createBuilder.instance;
            aohoVar.getClass();
            aohnVar2.d = aohoVar;
            aohnVar2.b |= 2;
        }
        Iterator it = avldVar.e.iterator();
        while (it.hasNext()) {
            aohl aohlVar = (aohl) unl.b.b((avlb) it.next());
            createBuilder.copyOnWrite();
            aohn aohnVar3 = (aohn) createBuilder.instance;
            aohlVar.getClass();
            ajlq ajlqVar = aohnVar3.e;
            if (!ajlqVar.e()) {
                aohnVar3.e = ajkz.mutableCopy(ajlqVar);
            }
            aohnVar3.e.add(aohlVar);
        }
        return (aohn) createBuilder.build();
    }
}
