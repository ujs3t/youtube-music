package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agyo implements agwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ agxx a;
    public final /* synthetic */ agxx b;

    public /* synthetic */ agyo(agxx agxxVar, agxx agxxVar2, int i) {
        this.$cid = i;
        this.a = agxxVar;
        this.b = agxxVar2;
    }

    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        agxx agxxVar = this.a;
        if (i != 0) {
            agxxVar.close();
            agwj.e(this.b);
        } else {
            agxxVar.close();
            agwj.e(this.b);
        }
    }
}
