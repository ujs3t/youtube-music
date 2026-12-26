package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agvl implements agxz {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public agvl(agxz agxzVar, int i) {
        this.$cid = i;
        this.a = agxzVar;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [agwy, java.lang.Object] */
    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            agvo agvoVar = (agvo) this.a;
            agvoVar.s();
            agvoVar.q();
            agvoVar.a = null;
            return;
        }
        if (i == 1) {
            agvo agvoVar2 = (agvo) this.a;
            agvoVar2.s();
            agvoVar2.q();
        } else if (i != 2) {
            qtj.d(new aggd(this, 11), 10000L);
        } else {
            agwj.a(this.a);
        }
    }

    public /* synthetic */ agvl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
