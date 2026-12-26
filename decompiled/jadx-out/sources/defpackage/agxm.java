package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agxm implements agxz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ agxz a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ agxz c;

    public /* synthetic */ agxm(agxf agxfVar, agxf agxfVar2, agxz agxzVar, int i) {
        this.$cid = i;
        this.b = agxfVar;
        this.c = agxfVar2;
        this.a = agxzVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [agxx, java.lang.Object] */
    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.$cid == 0) {
            ((agxf) this.b).close();
            ((agxf) this.c).close();
            this.a.close();
        } else {
            agxj agxjVar = agxb.a;
            this.c.close();
            agxz agxzVar = this.a;
            if (agxzVar != null) {
                agxzVar.close();
            }
            agwj.e(this.b);
        }
    }

    public /* synthetic */ agxm(agxz agxzVar, agxz agxzVar2, agxx agxxVar, int i) {
        this.$cid = i;
        this.c = agxzVar;
        this.a = agxzVar2;
        this.b = agxxVar;
    }
}
