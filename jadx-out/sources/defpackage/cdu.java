package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cdu implements bog {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cdu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [bog, java.lang.Object] */
    @Override // defpackage.bog
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            cdx cdxVar = (cdx) obj;
            bst bstVar = (bst) obj;
            cdxVar.r.set(bstVar.k((bus) this.b, cdxVar.s, 0));
            return;
        }
        if (i == 1) {
            ((ccz) this.a).c.b();
            this.b.a();
            return;
        }
        Object obj2 = this.b;
        Object obj3 = this.a;
        kbn kbnVar = (kbn) obj3;
        kbnVar.V = ((bst) obj3).k((bus) obj2, kbnVar.U, 0);
    }
}
