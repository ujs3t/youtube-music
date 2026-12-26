package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujr extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjf avjfVar = (avjf) obj;
        ajkr createBuilder = aofm.a.createBuilder();
        if ((avjfVar.b & 1) != 0) {
            int i = avjfVar.c;
            createBuilder.copyOnWrite();
            aofm aofmVar = (aofm) createBuilder.instance;
            aofmVar.b |= 1;
            aofmVar.c = i;
        }
        Iterator it = avjfVar.d.iterator();
        while (it.hasNext()) {
            aoex aoexVar = (aoex) una.a.b((aviq) it.next());
            createBuilder.copyOnWrite();
            aofm aofmVar2 = (aofm) createBuilder.instance;
            aoexVar.getClass();
            ajlq ajlqVar = aofmVar2.d;
            if (!ajlqVar.e()) {
                aofmVar2.d = ajkz.mutableCopy(ajlqVar);
            }
            aofmVar2.d.add(aoexVar);
        }
        if ((avjfVar.b & 2) != 0) {
            ahgu ahguVar = una.b;
            avkb avkbVar = avjfVar.e;
            if (avkbVar == null) {
                avkbVar = avkb.a;
            }
            aogi aogiVar = (aogi) ahguVar.b(avkbVar);
            createBuilder.copyOnWrite();
            aofm aofmVar3 = (aofm) createBuilder.instance;
            aogiVar.getClass();
            aofmVar3.e = aogiVar;
            aofmVar3.b |= 2;
        }
        if ((avjfVar.b & 4) != 0) {
            ahgu ahguVar2 = una.c;
            avjy avjyVar = avjfVar.f;
            if (avjyVar == null) {
                avjyVar = avjy.a;
            }
            aogf aogfVar = (aogf) ahguVar2.b(avjyVar);
            createBuilder.copyOnWrite();
            aofm aofmVar4 = (aofm) createBuilder.instance;
            aogfVar.getClass();
            aofmVar4.f = aogfVar;
            aofmVar4.b |= 4;
        }
        return (aofm) createBuilder.build();
    }
}
