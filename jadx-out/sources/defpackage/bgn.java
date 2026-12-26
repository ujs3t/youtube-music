package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bgn implements bfq {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bgn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [dib, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [aycx, java.lang.Object] */
    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        if (this.$cid != 0) {
            this.a.e(bfnVar.a());
        } else if (bfnVar == bfn.ON_START) {
            this.a.getSavedStateRegistry().d(bge.class);
        }
    }
}
