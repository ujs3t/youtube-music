package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ule extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        avmb avmbVar = (avmb) obj;
        ajkr createBuilder = aoip.a.createBuilder();
        int i = avmbVar.b;
        if (i == 1 && a.cf(1) == 2) {
            aohm aohmVar = (aohm) uoc.a.b(i == 1 ? (avlc) avmbVar.c : avlc.a);
            createBuilder.copyOnWrite();
            aoip aoipVar = (aoip) createBuilder.instance;
            aohmVar.getClass();
            aoipVar.c = aohmVar;
            aoipVar.b = 1;
        }
        return (aoip) createBuilder.build();
    }
}
