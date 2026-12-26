package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rey extends ahgu {
    final /* synthetic */ rez a;

    public rey(rez rezVar) {
        this.a = rezVar;
    }

    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        rah rahVar = (rah) obj;
        float a = rahVar.a();
        ret retVar = this.a.a.a;
        float g = nso.g(a, retVar.b());
        float g2 = nso.g(rahVar.b(), retVar.b());
        float g3 = nso.g(rahVar.c(), retVar.b());
        ajkr createBuilder = auzk.a.createBuilder();
        int d = rahVar.d();
        createBuilder.copyOnWrite();
        auzk auzkVar = (auzk) createBuilder.instance;
        auzkVar.b |= 1;
        auzkVar.c = d;
        createBuilder.copyOnWrite();
        auzk auzkVar2 = (auzk) createBuilder.instance;
        auzkVar2.b |= 4;
        auzkVar2.e = g;
        ajkr createBuilder2 = ajpz.a.createBuilder();
        createBuilder2.copyOnWrite();
        ajpz ajpzVar = (ajpz) createBuilder2.instance;
        ajpzVar.b |= 1;
        ajpzVar.c = g2;
        createBuilder2.copyOnWrite();
        ajpz ajpzVar2 = (ajpz) createBuilder2.instance;
        ajpzVar2.b |= 2;
        ajpzVar2.d = g3;
        createBuilder.copyOnWrite();
        auzk auzkVar3 = (auzk) createBuilder.instance;
        ajpz ajpzVar3 = (ajpz) createBuilder2.build();
        ajpzVar3.getClass();
        auzkVar3.d = ajpzVar3;
        auzkVar3.b |= 2;
        return (auzk) createBuilder.build();
    }
}
