package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aybd implements axta {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aybd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, trt] */
    /* JADX WARN: Type inference failed for: r2v4, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axrk, java.lang.Object] */
    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ?? r3 = this.a;
            axpu axpuVar = axpu.a;
            r3.gz(axpuVar);
            return axpuVar;
        }
        if (i != 1) {
            this.a.cancel(false);
            return axpu.a;
        }
        this.a.b();
        return axpu.a;
    }
}
