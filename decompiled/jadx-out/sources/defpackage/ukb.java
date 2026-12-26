package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukb extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avky avkyVar = (avky) obj;
        ajkr createBuilder = aohi.a.createBuilder();
        if ((avkyVar.b & 1) != 0) {
            String str = avkyVar.c;
            createBuilder.copyOnWrite();
            aohi aohiVar = (aohi) createBuilder.instance;
            str.getClass();
            aohiVar.b |= 1;
            aohiVar.c = str;
        }
        if ((avkyVar.b & 2) != 0) {
            ahgu ahguVar = unh.a;
            avkz avkzVar = avkyVar.d;
            if (avkzVar == null) {
                avkzVar = avkz.a;
            }
            aohj aohjVar = (aohj) ahguVar.b(avkzVar);
            createBuilder.copyOnWrite();
            aohi aohiVar2 = (aohi) createBuilder.instance;
            aohjVar.getClass();
            aohiVar2.d = aohjVar;
            aohiVar2.b |= 2;
        }
        Iterator it = avkyVar.e.iterator();
        while (it.hasNext()) {
            aohg aohgVar = (aohg) unh.b.b((avkw) it.next());
            createBuilder.copyOnWrite();
            aohi aohiVar3 = (aohi) createBuilder.instance;
            aohgVar.getClass();
            ajlq ajlqVar = aohiVar3.e;
            if (!ajlqVar.e()) {
                aohiVar3.e = ajkz.mutableCopy(ajlqVar);
            }
            aohiVar3.e.add(aohgVar);
        }
        return (aohi) createBuilder.build();
    }
}
