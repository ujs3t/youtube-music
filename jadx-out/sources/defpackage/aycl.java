package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aycl implements aybs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aycl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [asb, java.lang.Object] */
    @Override // defpackage.aybs
    public final Object lQ(Object obj, axrk axrkVar) {
        int i = this.$cid;
        ?? r0 = this.a;
        if (i != 0) {
            r0.accept(obj);
            return axpu.a;
        }
        ((axuf) r0).a = obj;
        throw new aydv(this);
    }
}
