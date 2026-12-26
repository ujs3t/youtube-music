package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujp extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avje avjeVar = (avje) obj;
        ajkr createBuilder = aofl.a.createBuilder();
        if ((avjeVar.b & 1) != 0) {
            ahgu ahguVar = umz.b;
            avji avjiVar = avjeVar.c;
            if (avjiVar == null) {
                avjiVar = avji.a;
            }
            aofp aofpVar = (aofp) ahguVar.b(avjiVar);
            createBuilder.copyOnWrite();
            aofl aoflVar = (aofl) createBuilder.instance;
            aofpVar.getClass();
            aoflVar.c = aofpVar;
            aoflVar.b |= 1;
        }
        if ((avjeVar.b & 2) != 0) {
            ahgu ahguVar2 = umz.a;
            aviy aviyVar = avjeVar.d;
            if (aviyVar == null) {
                aviyVar = aviy.a;
            }
            aoff aoffVar = (aoff) ahguVar2.b(aviyVar);
            createBuilder.copyOnWrite();
            aofl aoflVar2 = (aofl) createBuilder.instance;
            aoffVar.getClass();
            aoflVar2.d = aoffVar;
            aoflVar2.b |= 2;
        }
        if ((avjeVar.b & 4) != 0) {
            ahgu ahguVar3 = umz.c;
            avjq avjqVar = avjeVar.e;
            if (avjqVar == null) {
                avjqVar = avjq.a;
            }
            aofx aofxVar = (aofx) ahguVar3.b(avjqVar);
            createBuilder.copyOnWrite();
            aofl aoflVar3 = (aofl) createBuilder.instance;
            aofxVar.getClass();
            aoflVar3.e = aofxVar;
            aoflVar3.b |= 4;
        }
        if ((avjeVar.b & 8) != 0) {
            boolean z = avjeVar.f;
            createBuilder.copyOnWrite();
            aofl aoflVar4 = (aofl) createBuilder.instance;
            aoflVar4.b |= 8;
            aoflVar4.f = z;
        }
        return (aofl) createBuilder.build();
    }
}
