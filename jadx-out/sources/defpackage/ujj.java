package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ujj extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        aviy aviyVar = (aviy) obj;
        ajkr createBuilder = aoff.a.createBuilder();
        if ((aviyVar.b & 1) != 0) {
            ajkg ajkgVar = aviyVar.c;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aoff aoffVar = (aoff) createBuilder.instance;
            ajkgVar.getClass();
            aoffVar.c = ajkgVar;
            aoffVar.b |= 1;
        }
        if ((aviyVar.b & 2) != 0) {
            long j = aviyVar.d;
            createBuilder.copyOnWrite();
            aoff aoffVar2 = (aoff) createBuilder.instance;
            aoffVar2.b |= 2;
            aoffVar2.d = j;
        }
        return (aoff) createBuilder.build();
    }
}
