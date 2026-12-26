package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ujg extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        aviv avivVar = (aviv) obj;
        ajkr createBuilder = aofc.a.createBuilder();
        if ((avivVar.b & 1) != 0) {
            ajkg ajkgVar = avivVar.c;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aofc aofcVar = (aofc) createBuilder.instance;
            ajkgVar.getClass();
            aofcVar.c = ajkgVar;
            aofcVar.b |= 1;
        }
        if ((avivVar.b & 2) != 0) {
            boolean z = avivVar.d;
            createBuilder.copyOnWrite();
            aofc aofcVar2 = (aofc) createBuilder.instance;
            aofcVar2.b |= 2;
            aofcVar2.d = z;
        }
        return (aofc) createBuilder.build();
    }
}
