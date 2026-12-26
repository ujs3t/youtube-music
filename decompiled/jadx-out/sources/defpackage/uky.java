package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class uky extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlv avlvVar = (avlv) obj;
        ajkr createBuilder = aoig.a.createBuilder();
        if ((avlvVar.b & 1) != 0) {
            int i = avlvVar.c;
            createBuilder.copyOnWrite();
            aoig aoigVar = (aoig) createBuilder.instance;
            aoigVar.b |= 1;
            aoigVar.c = i;
        }
        if ((avlvVar.b & 2) != 0) {
            int i2 = avlvVar.d;
            createBuilder.copyOnWrite();
            aoig aoigVar2 = (aoig) createBuilder.instance;
            aoigVar2.b |= 2;
            aoigVar2.d = i2;
        }
        return (aoig) createBuilder.build();
    }
}
