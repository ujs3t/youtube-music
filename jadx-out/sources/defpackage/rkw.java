package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rkw implements rkt {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rkw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.rkt
    public final void a(boolean z) {
        int i = this.$cid;
        if (i == 0) {
            ((rku) this.a).d(z);
        } else if (i != 1) {
            ((rku) this.a).d(z);
        } else {
            int i2 = rku.b;
            this.a.run();
        }
    }
}
