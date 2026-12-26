package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agvk implements agxz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ agxz a;
    public final /* synthetic */ agxz b;

    public /* synthetic */ agvk(agxz agxzVar, agxx agxxVar, int i) {
        this.$cid = i;
        this.b = agxzVar;
        this.a = agxxVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [agwy, agxz] */
    /* JADX WARN: Type inference failed for: r2v3, types: [agxx, agxz] */
    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            int i2 = agvo.f;
            this.a.close();
            this.b.close();
            return;
        }
        if (i == 1) {
            int i3 = uax.a;
            agxz agxzVar = this.a;
            ?? r2 = this.b;
            try {
                agxzVar.close();
                if (r2 != 0) {
                    return;
                } else {
                    return;
                }
            } finally {
                if (r2 != 0) {
                    agwj.a(r2);
                }
            }
        }
        if (i == 2) {
            int i4 = agvo.f;
            this.b.close();
            agwj.e(this.a);
        } else if (i != 3) {
            this.a.close();
            this.b.close();
            agwj.n();
        } else {
            int i5 = agvo.f;
            this.a.close();
            this.b.close();
        }
    }

    public /* synthetic */ agvk(agxz agxzVar, agxz agxzVar2, int i) {
        this.$cid = i;
        this.a = agxzVar;
        this.b = agxzVar2;
    }
}
