package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agud implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ agud(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            ((agun) this.a).l((agup) this.b, this.c);
            return;
        }
        agmz agmzVar = (agmz) this.a;
        boolean z = agmzVar.e;
        Object obj = this.c;
        if (z) {
            Object obj2 = this.b;
            if (agmzVar.c.remove(obj2)) {
                agmw agmwVar = (agmw) agmzVar.b.b(((agnb) obj2).a);
                agxf d = agzj.d(130, "onFailure FuturesMixin", agxi.a, true);
                try {
                    agmwVar.a(((agnb) obj2).d, (Throwable) obj);
                    d.close();
                } catch (Throwable th) {
                    try {
                        d.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
        }
    }
}
