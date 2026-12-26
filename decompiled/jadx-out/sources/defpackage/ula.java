package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ula extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlx avlxVar = (avlx) obj;
        ajkr createBuilder = aoik.a.createBuilder();
        if ((avlxVar.b & 1) != 0) {
            ahgu ahguVar = uny.a;
            avmd avmdVar = avlxVar.c;
            if (avmdVar == null) {
                avmdVar = avmd.a;
            }
            aoir aoirVar = (aoir) ahguVar.b(avmdVar);
            createBuilder.copyOnWrite();
            aoik aoikVar = (aoik) createBuilder.instance;
            aoirVar.getClass();
            aoikVar.c = aoirVar;
            aoikVar.b |= 1;
        }
        if ((avlxVar.b & 2) != 0) {
            ahgu ahguVar2 = uny.a;
            avmd avmdVar2 = avlxVar.d;
            if (avmdVar2 == null) {
                avmdVar2 = avmd.a;
            }
            aoir aoirVar2 = (aoir) ahguVar2.b(avmdVar2);
            createBuilder.copyOnWrite();
            aoik aoikVar2 = (aoik) createBuilder.instance;
            aoirVar2.getClass();
            aoikVar2.d = aoirVar2;
            aoikVar2.b |= 2;
        }
        return (aoik) createBuilder.build();
    }
}
