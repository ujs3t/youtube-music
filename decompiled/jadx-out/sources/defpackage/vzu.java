package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vzu implements aeyd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vzu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vyj] */
    @Override // defpackage.aeyd
    public final void a(adfb adfbVar) {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            r1.ad(adfbVar);
            return;
        }
        vyj vyjVar = ((vzw) r1).h;
        vyjVar.getClass();
        vyjVar.ad(adfbVar);
    }
}
