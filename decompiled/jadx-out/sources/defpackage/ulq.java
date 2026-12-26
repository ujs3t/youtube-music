package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulq extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjt avjtVar = (avjt) obj;
        ajkr createBuilder = aoga.a.createBuilder();
        if ((avjtVar.b & 1) != 0) {
            ahgu ahguVar = uok.a;
            avji avjiVar = avjtVar.c;
            if (avjiVar == null) {
                avjiVar = avji.a;
            }
            aofp aofpVar = (aofp) ahguVar.b(avjiVar);
            createBuilder.copyOnWrite();
            aoga aogaVar = (aoga) createBuilder.instance;
            aofpVar.getClass();
            aogaVar.c = aofpVar;
            aogaVar.b |= 1;
        }
        if ((avjtVar.b & 2) != 0) {
            int i = avjtVar.d;
            createBuilder.copyOnWrite();
            aoga aogaVar2 = (aoga) createBuilder.instance;
            aogaVar2.b |= 2;
            aogaVar2.d = i;
        }
        return (aoga) createBuilder.build();
    }
}
