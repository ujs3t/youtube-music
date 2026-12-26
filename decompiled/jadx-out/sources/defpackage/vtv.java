package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class vtv extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        ajqd ajqdVar = (ajqd) obj;
        ajkr createBuilder = arqu.a.createBuilder();
        if ((ajqdVar.b & 1) != 0) {
            double d = ajqdVar.c;
            createBuilder.copyOnWrite();
            arqu arquVar = (arqu) createBuilder.instance;
            arquVar.b |= 1;
            arquVar.c = d;
        }
        if ((ajqdVar.b & 2) != 0) {
            double d2 = ajqdVar.d;
            createBuilder.copyOnWrite();
            arqu arquVar2 = (arqu) createBuilder.instance;
            arquVar2.b |= 2;
            arquVar2.d = d2;
        }
        if ((ajqdVar.b & 4) != 0) {
            double d3 = ajqdVar.e;
            createBuilder.copyOnWrite();
            arqu arquVar3 = (arqu) createBuilder.instance;
            arquVar3.b |= 4;
            arquVar3.e = d3;
        }
        if ((ajqdVar.b & 8) != 0) {
            double d4 = ajqdVar.f;
            createBuilder.copyOnWrite();
            arqu arquVar4 = (arqu) createBuilder.instance;
            arquVar4.b |= 8;
            arquVar4.f = d4;
        }
        return (arqu) createBuilder.build();
    }
}
