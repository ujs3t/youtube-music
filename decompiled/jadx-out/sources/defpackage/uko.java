package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uko extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        avlk avlkVar = (avlk) obj;
        ajkr createBuilder = aohu.a.createBuilder();
        if (avlkVar.b == 1 && a.bU(1) == 2) {
            aogl aoglVar = (aogl) unr.a.b(avlkVar.b == 1 ? (avke) avlkVar.c : avke.a);
            createBuilder.copyOnWrite();
            aohu aohuVar = (aohu) createBuilder.instance;
            aoglVar.getClass();
            aohuVar.c = aoglVar;
            aohuVar.b = 1;
        }
        return (aohu) createBuilder.build();
    }
}
