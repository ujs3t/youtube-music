package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujh extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        aviw aviwVar = (aviw) obj;
        ajkr createBuilder = aofd.a.createBuilder();
        if ((aviwVar.b & 1) != 0) {
            boolean z = aviwVar.c;
            createBuilder.copyOnWrite();
            aofd aofdVar = (aofd) createBuilder.instance;
            aofdVar.b |= 1;
            aofdVar.c = z;
        }
        if ((aviwVar.b & 2) != 0) {
            ahgu ahguVar = umv.a;
            avix avixVar = aviwVar.d;
            if (avixVar == null) {
                avixVar = avix.a;
            }
            aofe aofeVar = (aofe) ahguVar.b(avixVar);
            createBuilder.copyOnWrite();
            aofd aofdVar2 = (aofd) createBuilder.instance;
            aofeVar.getClass();
            aofdVar2.d = aofeVar;
            aofdVar2.b |= 2;
        }
        if ((aviwVar.b & 4) != 0) {
            ahgu ahguVar2 = umv.b;
            avja avjaVar = aviwVar.e;
            if (avjaVar == null) {
                avjaVar = avja.a;
            }
            aofh aofhVar = (aofh) ahguVar2.b(avjaVar);
            createBuilder.copyOnWrite();
            aofd aofdVar3 = (aofd) createBuilder.instance;
            aofhVar.getClass();
            aofdVar3.e = aofhVar;
            aofdVar3.b |= 4;
        }
        if ((aviwVar.b & 8) != 0) {
            boolean z2 = aviwVar.f;
            createBuilder.copyOnWrite();
            aofd aofdVar4 = (aofd) createBuilder.instance;
            aofdVar4.b |= 8;
            aofdVar4.f = z2;
        }
        return (aofd) createBuilder.build();
    }
}
