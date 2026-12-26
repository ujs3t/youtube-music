package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulu extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjx avjxVar = (avjx) obj;
        ajkr createBuilder = aoge.a.createBuilder();
        if ((avjxVar.b & 1) != 0) {
            ahgu ahguVar = uon.d;
            avji avjiVar = avjxVar.e;
            if (avjiVar == null) {
                avjiVar = avji.a;
            }
            aofp aofpVar = (aofp) ahguVar.b(avjiVar);
            createBuilder.copyOnWrite();
            aoge aogeVar = (aoge) createBuilder.instance;
            aofpVar.getClass();
            aogeVar.e = aofpVar;
            aogeVar.b |= 1;
        }
        if ((avjxVar.b & 2) != 0) {
            ahgu ahguVar2 = uon.c;
            aviy aviyVar = avjxVar.f;
            if (aviyVar == null) {
                aviyVar = aviy.a;
            }
            aoff aoffVar = (aoff) ahguVar2.b(aviyVar);
            createBuilder.copyOnWrite();
            aoge aogeVar2 = (aoge) createBuilder.instance;
            aoffVar.getClass();
            aogeVar2.f = aoffVar;
            aogeVar2.b |= 2;
        }
        if ((avjxVar.b & 4) != 0) {
            boolean z = avjxVar.g;
            createBuilder.copyOnWrite();
            aoge aogeVar3 = (aoge) createBuilder.instance;
            aogeVar3.b |= 4;
            aogeVar3.g = z;
        }
        int i = avjxVar.c;
        if (i == 4 && avfi.u(4) == 5) {
            aogk aogkVar = (aogk) uon.a.b(i == 4 ? (avkd) avjxVar.d : avkd.a);
            createBuilder.copyOnWrite();
            aoge aogeVar4 = (aoge) createBuilder.instance;
            aogkVar.getClass();
            aogeVar4.d = aogkVar;
            aogeVar4.c = 4;
        }
        int i2 = avjxVar.c;
        if (i2 == 5 && avfi.u(5) == 6) {
            aogj aogjVar = (aogj) uon.b.b(i2 == 5 ? (avkc) avjxVar.d : avkc.a);
            createBuilder.copyOnWrite();
            aoge aogeVar5 = (aoge) createBuilder.instance;
            aogjVar.getClass();
            aogeVar5.d = aogjVar;
            aogeVar5.c = 5;
        }
        int i3 = avjxVar.c;
        if (i3 == 6 && avfi.u(6) == 7) {
            aoft aoftVar = (aoft) uon.g.b(i3 == 6 ? (avjm) avjxVar.d : avjm.a);
            createBuilder.copyOnWrite();
            aoge aogeVar6 = (aoge) createBuilder.instance;
            aoftVar.getClass();
            aogeVar6.d = aoftVar;
            aogeVar6.c = 6;
        }
        int i4 = avjxVar.c;
        if (i4 == 7 && avfi.u(7) == 8) {
            aoew aoewVar = (aoew) uon.e.b(i4 == 7 ? (avip) avjxVar.d : avip.a);
            createBuilder.copyOnWrite();
            aoge aogeVar7 = (aoge) createBuilder.instance;
            aoewVar.getClass();
            aogeVar7.d = aoewVar;
            aogeVar7.c = 7;
        }
        int i5 = avjxVar.c;
        if (i5 == 8 && avfi.u(8) == 9) {
            aogh aoghVar = (aogh) uon.f.b(i5 == 8 ? (avka) avjxVar.d : avka.a);
            createBuilder.copyOnWrite();
            aoge aogeVar8 = (aoge) createBuilder.instance;
            aoghVar.getClass();
            aogeVar8.d = aoghVar;
            aogeVar8.c = 8;
        }
        return (aoge) createBuilder.build();
    }
}
