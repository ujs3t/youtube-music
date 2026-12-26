package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukf extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlc avlcVar = (avlc) obj;
        ajkr createBuilder = aohm.a.createBuilder();
        if ((avlcVar.b & 1) != 0) {
            ahgu ahguVar = unk.a;
            avle avleVar = avlcVar.c;
            if (avleVar == null) {
                avleVar = avle.a;
            }
            aoho aohoVar = (aoho) ahguVar.b(avleVar);
            createBuilder.copyOnWrite();
            aohm aohmVar = (aohm) createBuilder.instance;
            aohoVar.getClass();
            aohmVar.c = aohoVar;
            aohmVar.b |= 1;
        }
        if ((avlcVar.b & 2) != 0) {
            String str = avlcVar.d;
            createBuilder.copyOnWrite();
            aohm aohmVar2 = (aohm) createBuilder.instance;
            str.getClass();
            aohmVar2.b |= 2;
            aohmVar2.d = str;
        }
        if ((avlcVar.b & 4) != 0) {
            ahgu ahguVar2 = unk.a;
            avle avleVar2 = avlcVar.e;
            if (avleVar2 == null) {
                avleVar2 = avle.a;
            }
            aoho aohoVar2 = (aoho) ahguVar2.b(avleVar2);
            createBuilder.copyOnWrite();
            aohm aohmVar3 = (aohm) createBuilder.instance;
            aohoVar2.getClass();
            aohmVar3.e = aohoVar2;
            aohmVar3.b |= 4;
        }
        Iterator it = avlcVar.f.iterator();
        while (it.hasNext()) {
            aohl aohlVar = (aohl) unk.b.b((avlb) it.next());
            createBuilder.copyOnWrite();
            aohm aohmVar4 = (aohm) createBuilder.instance;
            aohlVar.getClass();
            ajlq ajlqVar = aohmVar4.f;
            if (!ajlqVar.e()) {
                aohmVar4.f = ajkz.mutableCopy(ajlqVar);
            }
            aohmVar4.f.add(aohlVar);
        }
        return (aohm) createBuilder.build();
    }
}
