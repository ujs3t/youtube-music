package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jiu implements jfs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public jiu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.jfs
    public final void b() {
        int i = this.$cid;
        if (i == 0) {
            ((jiw) this.a).c.f();
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            ((jjd) obj).b.f();
        } else {
            ((jie) obj).a.f();
        }
    }

    @Override // defpackage.jfs
    public final void a() {
    }
}
