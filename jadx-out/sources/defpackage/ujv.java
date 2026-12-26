package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ujv extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjj avjjVar = (avjj) obj;
        ajkr createBuilder = aofq.a.createBuilder();
        if ((avjjVar.b & 1) != 0) {
            ajkg ajkgVar = avjjVar.c;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aofq aofqVar = (aofq) createBuilder.instance;
            ajkgVar.getClass();
            aofqVar.c = ajkgVar;
            aofqVar.b |= 1;
        }
        return (aofq) createBuilder.build();
    }
}
