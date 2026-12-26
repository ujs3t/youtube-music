package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uma extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkd avkdVar = (avkd) obj;
        ajkr createBuilder = aogk.a.createBuilder();
        if ((avkdVar.b & 1) != 0) {
            ahgu ahguVar = uoq.a;
            avjt avjtVar = avkdVar.c;
            if (avjtVar == null) {
                avjtVar = avjt.a;
            }
            aoga aogaVar = (aoga) ahguVar.b(avjtVar);
            createBuilder.copyOnWrite();
            aogk aogkVar = (aogk) createBuilder.instance;
            aogaVar.getClass();
            aogkVar.c = aogaVar;
            aogkVar.b |= 1;
        }
        if ((avkdVar.b & 2) != 0) {
            ahgu ahguVar2 = uoq.b;
            avix avixVar = avkdVar.d;
            if (avixVar == null) {
                avixVar = avix.a;
            }
            aofe aofeVar = (aofe) ahguVar2.b(avixVar);
            createBuilder.copyOnWrite();
            aogk aogkVar2 = (aogk) createBuilder.instance;
            aofeVar.getClass();
            aogkVar2.d = aofeVar;
            aogkVar2.b |= 2;
        }
        if ((avkdVar.b & 4) != 0) {
            ahgu ahguVar3 = uoq.c;
            avja avjaVar = avkdVar.e;
            if (avjaVar == null) {
                avjaVar = avja.a;
            }
            aofh aofhVar = (aofh) ahguVar3.b(avjaVar);
            createBuilder.copyOnWrite();
            aogk aogkVar3 = (aogk) createBuilder.instance;
            aofhVar.getClass();
            aogkVar3.e = aofhVar;
            aogkVar3.b |= 4;
        }
        if ((avkdVar.b & 8) != 0) {
            int i = avkdVar.f;
            createBuilder.copyOnWrite();
            aogk aogkVar4 = (aogk) createBuilder.instance;
            aogkVar4.b |= 8;
            aogkVar4.f = i;
        }
        return (aogk) createBuilder.build();
    }
}
