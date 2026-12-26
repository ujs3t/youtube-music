package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujz extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkw avkwVar = (avkw) obj;
        ajkr createBuilder = aohg.a.createBuilder();
        if ((avkwVar.b & 1) != 0) {
            String str = avkwVar.c;
            createBuilder.copyOnWrite();
            aohg aohgVar = (aohg) createBuilder.instance;
            str.getClass();
            aohgVar.b |= 1;
            aohgVar.c = str;
        }
        if ((avkwVar.b & 2) != 0) {
            int i = avkwVar.d;
            createBuilder.copyOnWrite();
            aohg aohgVar2 = (aohg) createBuilder.instance;
            aohgVar2.b |= 2;
            aohgVar2.d = i;
        }
        if ((avkwVar.b & 4) != 0) {
            int i2 = avkwVar.e;
            createBuilder.copyOnWrite();
            aohg aohgVar3 = (aohg) createBuilder.instance;
            aohgVar3.b |= 4;
            aohgVar3.e = i2;
        }
        Iterator it = avkwVar.f.iterator();
        while (it.hasNext()) {
            aohk aohkVar = (aohk) unf.a.b((avla) it.next());
            createBuilder.copyOnWrite();
            aohg aohgVar4 = (aohg) createBuilder.instance;
            aohkVar.getClass();
            ajlq ajlqVar = aohgVar4.f;
            if (!ajlqVar.e()) {
                aohgVar4.f = ajkz.mutableCopy(ajlqVar);
            }
            aohgVar4.f.add(aohkVar);
        }
        if ((avkwVar.b & 8) != 0) {
            int i3 = avkwVar.g;
            createBuilder.copyOnWrite();
            aohg aohgVar5 = (aohg) createBuilder.instance;
            aohgVar5.b |= 8;
            aohgVar5.g = i3;
        }
        if ((avkwVar.b & 16) != 0) {
            int i4 = avkwVar.h;
            createBuilder.copyOnWrite();
            aohg aohgVar6 = (aohg) createBuilder.instance;
            aohgVar6.b |= 16;
            aohgVar6.h = i4;
        }
        return (aohg) createBuilder.build();
    }
}
