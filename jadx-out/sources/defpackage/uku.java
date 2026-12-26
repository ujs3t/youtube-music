package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class uku extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlr avlrVar = (avlr) obj;
        ajkr createBuilder = aoic.a.createBuilder();
        if ((avlrVar.b & 1) != 0) {
            int i = avlrVar.c;
            createBuilder.copyOnWrite();
            aoic aoicVar = (aoic) createBuilder.instance;
            aoicVar.b |= 1;
            aoicVar.c = i;
        }
        if ((avlrVar.b & 2) != 0) {
            int i2 = avlrVar.d;
            createBuilder.copyOnWrite();
            aoic aoicVar2 = (aoic) createBuilder.instance;
            aoicVar2.b |= 2;
            aoicVar2.d = i2;
        }
        if ((avlrVar.b & 4) != 0) {
            boolean z = avlrVar.e;
            createBuilder.copyOnWrite();
            aoic aoicVar3 = (aoic) createBuilder.instance;
            aoicVar3.b |= 4;
            aoicVar3.e = z;
        }
        return (aoic) createBuilder.build();
    }
}
