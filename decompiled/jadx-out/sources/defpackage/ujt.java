package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujt extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjh avjhVar = (avjh) obj;
        ajkr createBuilder = aofo.a.createBuilder();
        if ((avjhVar.b & 1) != 0) {
            ahgu ahguVar = unc.a;
            avjg avjgVar = avjhVar.c;
            if (avjgVar == null) {
                avjgVar = avjg.a;
            }
            aofn aofnVar = (aofn) ahguVar.b(avjgVar);
            createBuilder.copyOnWrite();
            aofo aofoVar = (aofo) createBuilder.instance;
            aofnVar.getClass();
            aofoVar.c = aofnVar;
            aofoVar.b |= 1;
        }
        if ((avjhVar.b & 2) != 0) {
            ahgu ahguVar2 = unc.b;
            aviz avizVar = avjhVar.d;
            if (avizVar == null) {
                avizVar = aviz.a;
            }
            aofg aofgVar = (aofg) ahguVar2.b(avizVar);
            createBuilder.copyOnWrite();
            aofo aofoVar2 = (aofo) createBuilder.instance;
            aofgVar.getClass();
            aofoVar2.d = aofgVar;
            aofoVar2.b |= 2;
        }
        if ((avjhVar.b & 4) != 0) {
            ahgu ahguVar3 = unc.c;
            avjf avjfVar = avjhVar.e;
            if (avjfVar == null) {
                avjfVar = avjf.a;
            }
            aofm aofmVar = (aofm) ahguVar3.b(avjfVar);
            createBuilder.copyOnWrite();
            aofo aofoVar3 = (aofo) createBuilder.instance;
            aofmVar.getClass();
            aofoVar3.e = aofmVar;
            aofoVar3.b |= 4;
        }
        if ((avjhVar.b & 8) != 0) {
            int i = avjhVar.f;
            createBuilder.copyOnWrite();
            aofo aofoVar4 = (aofo) createBuilder.instance;
            aofoVar4.b |= 8;
            aofoVar4.f = i;
        }
        return (aofo) createBuilder.build();
    }
}
