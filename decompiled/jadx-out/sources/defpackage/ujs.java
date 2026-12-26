package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujs extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjg avjgVar = (avjg) obj;
        ajkr createBuilder = aofn.a.createBuilder();
        if ((avjgVar.b & 1) != 0) {
            ahgu ahguVar = unb.b;
            avjq avjqVar = avjgVar.c;
            if (avjqVar == null) {
                avjqVar = avjq.a;
            }
            aofx aofxVar = (aofx) ahguVar.b(avjqVar);
            createBuilder.copyOnWrite();
            aofn aofnVar = (aofn) createBuilder.instance;
            aofxVar.getClass();
            aofnVar.c = aofxVar;
            aofnVar.b |= 1;
        }
        if ((avjgVar.b & 2) != 0) {
            ahgu ahguVar2 = unb.a;
            aviy aviyVar = avjgVar.d;
            if (aviyVar == null) {
                aviyVar = aviy.a;
            }
            aoff aoffVar = (aoff) ahguVar2.b(aviyVar);
            createBuilder.copyOnWrite();
            aofn aofnVar2 = (aofn) createBuilder.instance;
            aoffVar.getClass();
            aofnVar2.d = aoffVar;
            aofnVar2.b |= 2;
        }
        if ((avjgVar.b & 4) != 0) {
            boolean z = avjgVar.e;
            createBuilder.copyOnWrite();
            aofn aofnVar3 = (aofn) createBuilder.instance;
            aofnVar3.b |= 4;
            aofnVar3.e = z;
        }
        return (aofn) createBuilder.build();
    }
}
