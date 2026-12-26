package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujw extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjk avjkVar = (avjk) obj;
        ajkr createBuilder = aofr.a.createBuilder();
        if ((avjkVar.b & 1) != 0) {
            ahgu ahguVar = und.a;
            aviw aviwVar = avjkVar.c;
            if (aviwVar == null) {
                aviwVar = aviw.a;
            }
            aofd aofdVar = (aofd) ahguVar.b(aviwVar);
            createBuilder.copyOnWrite();
            aofr aofrVar = (aofr) createBuilder.instance;
            aofdVar.getClass();
            aofrVar.c = aofdVar;
            aofrVar.b |= 1;
        }
        if ((avjkVar.b & 2) != 0) {
            ahgu ahguVar2 = und.b;
            avir avirVar = avjkVar.d;
            if (avirVar == null) {
                avirVar = avir.a;
            }
            aoey aoeyVar = (aoey) ahguVar2.b(avirVar);
            createBuilder.copyOnWrite();
            aofr aofrVar2 = (aofr) createBuilder.instance;
            aoeyVar.getClass();
            aofrVar2.d = aoeyVar;
            aofrVar2.b |= 2;
        }
        return (aofr) createBuilder.build();
    }
}
