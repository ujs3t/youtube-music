package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fzd implements ldr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public fzd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ldr
    public final void a(int i, long j) {
        if (this.$cid != 0) {
            ((ldj) this.a).e(i, System.currentTimeMillis() - j, null, null, null);
        } else {
            ((fze) this.a).c.e(i, System.currentTimeMillis() - j, null, null, null);
        }
    }

    @Override // defpackage.ldr
    public final void b(int i, long j, String str) {
        if (this.$cid != 0) {
            ((ldj) this.a).e(i, System.currentTimeMillis() - j, null, null, str);
        } else {
            ((fze) this.a).c.e(i, System.currentTimeMillis() - j, null, null, str);
        }
    }
}
