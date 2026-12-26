package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axya implements axwq {
    private final /* synthetic */ int $cid;
    private final Object a;

    public axya(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axxz, java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.axwq
    public final void b(Throwable th) {
        int i = this.$cid;
        ?? r0 = this.a;
        if (i != 0) {
            r0.cancel(false);
        } else {
            r0.lD();
        }
    }

    public final String toString() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            return "CancelFutureOnCancel[" + obj + ']';
        }
        return "DisposeOnCancel[" + obj + ']';
    }
}
