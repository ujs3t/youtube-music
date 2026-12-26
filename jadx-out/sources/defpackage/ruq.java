package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ruq implements aamj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ruq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aang, java.lang.Object, ydm] */
    @Override // defpackage.aamj
    public final void a() {
        int i = this.$cid;
        ?? r2 = this.a;
        if (i == 0) {
            aang aangVar = ((rur) r2).a;
            if (aangVar != null) {
                aangVar.d();
                return;
            }
            return;
        }
        if (i != 1) {
            r2.a();
        } else if (r2 != 0) {
            r2.d();
        }
    }
}
