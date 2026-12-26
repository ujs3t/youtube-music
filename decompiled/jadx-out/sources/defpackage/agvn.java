package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agvn implements agxz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ agvn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [agwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [agwy, java.lang.Object] */
    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            int i2 = agvo.f;
            this.a.close();
            agwj.n();
        } else {
            ?? r2 = this.a;
            if (i == 1) {
                ((agvo) r2).s();
            } else {
                r2.close();
                agwj.n();
            }
        }
    }
}
