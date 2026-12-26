package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uls extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjv avjvVar = (avjv) obj;
        ajkr createBuilder = aogc.a.createBuilder();
        if ((avjvVar.b & 1) != 0) {
            ahgu ahguVar = uol.a;
            avji avjiVar = avjvVar.c;
            if (avjiVar == null) {
                avjiVar = avji.a;
            }
            aofp aofpVar = (aofp) ahguVar.b(avjiVar);
            createBuilder.copyOnWrite();
            aogc aogcVar = (aogc) createBuilder.instance;
            aofpVar.getClass();
            aogcVar.c = aofpVar;
            aogcVar.b |= 1;
        }
        if ((avjvVar.b & 2) != 0) {
            ahgu ahguVar2 = uol.b;
            avjx avjxVar = avjvVar.d;
            if (avjxVar == null) {
                avjxVar = avjx.a;
            }
            aoge aogeVar = (aoge) ahguVar2.b(avjxVar);
            createBuilder.copyOnWrite();
            aogc aogcVar2 = (aogc) createBuilder.instance;
            aogeVar.getClass();
            aogcVar2.d = aogeVar;
            aogcVar2.b |= 2;
        }
        Iterator it = avjvVar.e.iterator();
        while (it.hasNext()) {
            aogd aogdVar = (aogd) uol.c.b((avjw) it.next());
            createBuilder.copyOnWrite();
            aogc aogcVar3 = (aogc) createBuilder.instance;
            aogdVar.getClass();
            ajlq ajlqVar = aogcVar3.e;
            if (!ajlqVar.e()) {
                aogcVar3.e = ajkz.mutableCopy(ajlqVar);
            }
            aogcVar3.e.add(aogdVar);
        }
        if ((avjvVar.b & 4) != 0) {
            int i = avjvVar.f;
            createBuilder.copyOnWrite();
            aogc aogcVar4 = (aogc) createBuilder.instance;
            aogcVar4.b |= 4;
            aogcVar4.f = i;
        }
        if ((avjvVar.b & 8) != 0) {
            int i2 = avjvVar.g;
            createBuilder.copyOnWrite();
            aogc aogcVar5 = (aogc) createBuilder.instance;
            aogcVar5.b |= 8;
            aogcVar5.g = i2;
        }
        Iterator it2 = avjvVar.h.iterator();
        while (it2.hasNext()) {
            aofq aofqVar = (aofq) uol.d.b((avjj) it2.next());
            createBuilder.copyOnWrite();
            aogc aogcVar6 = (aogc) createBuilder.instance;
            aofqVar.getClass();
            ajlq ajlqVar2 = aogcVar6.h;
            if (!ajlqVar2.e()) {
                aogcVar6.h = ajkz.mutableCopy(ajlqVar2);
            }
            aogcVar6.h.add(aofqVar);
        }
        return (aogc) createBuilder.build();
    }
}
