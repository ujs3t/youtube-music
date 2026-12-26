package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ufh implements tje {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ufh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.tje
    public final void t() {
        int i = this.$cid;
        if (i == 0) {
            ((wyy) this.a).a = false;
            return;
        }
        ?? r2 = this.a;
        if (i != 1) {
            ((xrj) r2).g();
        } else {
            ((tni) r2.jg()).b.c(Boolean.FALSE);
        }
    }

    public ufh(xrj xrjVar, int i) {
        this.$cid = i;
        this.a = xrjVar;
    }
}
