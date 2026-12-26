package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhw implements bfh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public vhw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.ScheduledFuture, uea] */
    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        int i = this.$cid;
        ?? r0 = this.a;
        if (i != 0) {
            r0.cancel(false);
        } else {
            ((vhx) r0).d.O().f(r0);
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
