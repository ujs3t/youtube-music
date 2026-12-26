package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uje extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avit avitVar = (avit) obj;
        ajkr createBuilder = aofa.a.createBuilder();
        if ((avitVar.b & 1) != 0) {
            ajkg ajkgVar = avitVar.c;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aofa aofaVar = (aofa) createBuilder.instance;
            ajkgVar.getClass();
            aofaVar.c = ajkgVar;
            aofaVar.b |= 1;
        }
        if ((avitVar.b & 2) != 0) {
            ajkg ajkgVar2 = avitVar.d;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aofa aofaVar2 = (aofa) createBuilder.instance;
            ajkgVar2.getClass();
            aofaVar2.d = ajkgVar2;
            aofaVar2.b |= 2;
        }
        if ((avitVar.b & 4) != 0) {
            boolean z = avitVar.e;
            createBuilder.copyOnWrite();
            aofa aofaVar3 = (aofa) createBuilder.instance;
            aofaVar3.b |= 4;
            aofaVar3.e = z;
        }
        Iterator it = avitVar.f.iterator();
        while (it.hasNext()) {
            aofb aofbVar = (aofb) umt.a.b((aviu) it.next());
            createBuilder.copyOnWrite();
            aofa aofaVar4 = (aofa) createBuilder.instance;
            aofbVar.getClass();
            ajlq ajlqVar = aofaVar4.f;
            if (!ajlqVar.e()) {
                aofaVar4.f = ajkz.mutableCopy(ajlqVar);
            }
            aofaVar4.f.add(aofbVar);
        }
        if ((avitVar.b & 8) != 0) {
            ahgu ahguVar = umt.b;
            avir avirVar = avitVar.g;
            if (avirVar == null) {
                avirVar = avir.a;
            }
            aoey aoeyVar = (aoey) ahguVar.b(avirVar);
            createBuilder.copyOnWrite();
            aofa aofaVar5 = (aofa) createBuilder.instance;
            aoeyVar.getClass();
            aofaVar5.g = aoeyVar;
            aofaVar5.b |= 8;
        }
        return (aofa) createBuilder.build();
    }
}
