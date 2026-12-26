package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ult extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjw avjwVar = (avjw) obj;
        ajkr createBuilder = aogd.a.createBuilder();
        if ((avjwVar.b & 1) != 0) {
            ahgu ahguVar = uom.b;
            avji avjiVar = avjwVar.c;
            if (avjiVar == null) {
                avjiVar = avji.a;
            }
            aofp aofpVar = (aofp) ahguVar.b(avjiVar);
            createBuilder.copyOnWrite();
            aogd aogdVar = (aogd) createBuilder.instance;
            aofpVar.getClass();
            aogdVar.c = aofpVar;
            aogdVar.b |= 1;
        }
        if ((avjwVar.b & 2) != 0) {
            boolean z = avjwVar.d;
            createBuilder.copyOnWrite();
            aogd aogdVar2 = (aogd) createBuilder.instance;
            aogdVar2.b |= 2;
            aogdVar2.d = z;
        }
        if ((avjwVar.b & 4) != 0) {
            ahgu ahguVar2 = uom.a;
            avju avjuVar = avjwVar.e;
            if (avjuVar == null) {
                avjuVar = avju.a;
            }
            aogb aogbVar = (aogb) ahguVar2.b(avjuVar);
            createBuilder.copyOnWrite();
            aogd aogdVar3 = (aogd) createBuilder.instance;
            aogbVar.getClass();
            aogdVar3.e = aogbVar;
            aogdVar3.b |= 4;
        }
        return (aogd) createBuilder.build();
    }
}
