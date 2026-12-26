package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class uji extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avix avixVar = (avix) obj;
        ajkr createBuilder = aofe.a.createBuilder();
        if ((avixVar.b & 1) != 0) {
            ajkg ajkgVar = avixVar.c;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            createBuilder.copyOnWrite();
            aofe aofeVar = (aofe) createBuilder.instance;
            ajkgVar.getClass();
            aofeVar.c = ajkgVar;
            aofeVar.b |= 1;
        }
        if ((avixVar.b & 2) != 0) {
            String str = avixVar.d;
            createBuilder.copyOnWrite();
            aofe aofeVar2 = (aofe) createBuilder.instance;
            str.getClass();
            aofeVar2.b |= 2;
            aofeVar2.d = str;
        }
        return (aofe) createBuilder.build();
    }
}
