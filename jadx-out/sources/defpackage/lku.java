package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lku extends agr {
    final /* synthetic */ lkv c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lku(lkv lkvVar) {
        super(20);
        this.c = lkvVar;
    }

    @Override // defpackage.agr
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        String str = (String) obj;
        lac.at(str);
        lkv lkvVar = this.c;
        lkvVar.E();
        lac.at(str);
        tzn aB = lkvVar.C().aB(str);
        if (aB == null) {
            return null;
        }
        lkvVar.aM().k.b("Populate EES config from database on cache miss. appId", str);
        lkvVar.k(str, lkvVar.h(str, (byte[]) aB.c));
        return (ghz) lkvVar.g.d().get(str);
    }
}
