package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awlp implements awjn {
    private final /* synthetic */ int $cid;
    private final Object a;

    public awlp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [awln, java.lang.Object] */
    @Override // defpackage.awjn
    public final Object a() {
        int i = this.$cid;
        ?? r1 = this.a;
        return i == 0 ? awlo.a(r1) : r1;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [awln, java.lang.Object] */
    @Override // defpackage.awjn
    public final void b(Object obj) {
        if (this.$cid == 0) {
            awlo.c(this.a, obj);
        }
    }
}
