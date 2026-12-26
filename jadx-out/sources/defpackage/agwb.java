package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agwb implements agxz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ agxz a;
    public final /* synthetic */ Object b;

    public /* synthetic */ agwb(agwd agwdVar, agxz agxzVar, int i) {
        this.$cid = i;
        this.b = agwdVar;
        this.a = agxzVar;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [agwy, java.lang.Object] */
    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            this.a.close();
            agwd agwdVar = (agwd) this.b;
            agwdVar.c = null;
            agwdVar.d = null;
            return;
        }
        agxz agxzVar = this.a;
        if (i != 1) {
            ((agxf) agxzVar).close();
            this.b.close();
            return;
        }
        agxzVar.close();
        agvo agvoVar = (agvo) this.b;
        agvoVar.a = null;
        agvoVar.b = false;
        agwj.f((agxt) agwj.d.get(), agvoVar.c);
        agvoVar.c = null;
    }

    public /* synthetic */ agwb(agxz agxzVar, Object obj, int i) {
        this.$cid = i;
        this.a = agxzVar;
        this.b = obj;
    }
}
