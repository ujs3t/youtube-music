package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uki extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        avlf avlfVar = (avlf) obj;
        ajkr createBuilder = aohp.a.createBuilder();
        int i = avlfVar.b;
        if (i == 1 && a.cf(1) == 2) {
            aohh aohhVar = (aohh) unn.a.b(i == 1 ? (avkx) avlfVar.c : avkx.a);
            createBuilder.copyOnWrite();
            aohp aohpVar = (aohp) createBuilder.instance;
            aohhVar.getClass();
            aohpVar.c = aohhVar;
            aohpVar.b = 1;
        }
        return (aohp) createBuilder.build();
    }
}
