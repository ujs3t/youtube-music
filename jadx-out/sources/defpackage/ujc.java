package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujc extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avir avirVar = (avir) obj;
        ajkr createBuilder = aoey.a.createBuilder();
        Iterator it = avirVar.c.iterator();
        while (it.hasNext()) {
            aoez aoezVar = (aoez) ums.a.b((avis) it.next());
            createBuilder.copyOnWrite();
            aoey aoeyVar = (aoey) createBuilder.instance;
            aoezVar.getClass();
            ajlq ajlqVar = aoeyVar.c;
            if (!ajlqVar.e()) {
                aoeyVar.c = ajkz.mutableCopy(ajlqVar);
            }
            aoeyVar.c.add(aoezVar);
        }
        if ((avirVar.b & 1) != 0) {
            ahgu ahguVar = ums.b;
            aviv avivVar = avirVar.d;
            if (avivVar == null) {
                avivVar = aviv.a;
            }
            aofc aofcVar = (aofc) ahguVar.b(avivVar);
            createBuilder.copyOnWrite();
            aoey aoeyVar2 = (aoey) createBuilder.instance;
            aofcVar.getClass();
            aoeyVar2.d = aofcVar;
            aoeyVar2.b |= 1;
        }
        return (aoey) createBuilder.build();
    }
}
