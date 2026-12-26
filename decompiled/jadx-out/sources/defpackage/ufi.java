package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ufi implements tjf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ufi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.tjf
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ((wyy) this.a).a = true;
            return;
        }
        ?? r2 = this.a;
        if (i != 1) {
            ((xrj) r2).h(false);
        } else {
            ((tni) r2.jg()).b.c(Boolean.TRUE);
        }
    }

    public ufi(xrj xrjVar, int i) {
        this.$cid = i;
        this.a = xrjVar;
    }
}
