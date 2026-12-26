package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujk extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        aviz avizVar = (aviz) obj;
        ajkr createBuilder = aofg.a.createBuilder();
        if ((avizVar.b & 1) != 0) {
            ahgu ahguVar = umw.a;
            avji avjiVar = avizVar.c;
            if (avjiVar == null) {
                avjiVar = avji.a;
            }
            aofp aofpVar = (aofp) ahguVar.b(avjiVar);
            createBuilder.copyOnWrite();
            aofg aofgVar = (aofg) createBuilder.instance;
            aofpVar.getClass();
            aofgVar.c = aofpVar;
            aofgVar.b |= 1;
        }
        if ((avizVar.b & 2) != 0) {
            boolean z = avizVar.d;
            createBuilder.copyOnWrite();
            aofg aofgVar2 = (aofg) createBuilder.instance;
            aofgVar2.b |= 2;
            aofgVar2.d = z;
        }
        if ((avizVar.b & 4) != 0) {
            boolean z2 = avizVar.e;
            createBuilder.copyOnWrite();
            aofg aofgVar3 = (aofg) createBuilder.instance;
            aofgVar3.b |= 4;
            aofgVar3.e = z2;
        }
        return (aofg) createBuilder.build();
    }
}
