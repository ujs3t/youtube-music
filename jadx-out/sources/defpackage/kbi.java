package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class kbi implements cld {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ bst a;

    public /* synthetic */ kbi(bst bstVar, int i) {
        this.$cid = i;
        this.a = bstVar;
    }

    @Override // defpackage.cld
    public final void a(float f) {
        int i = this.$cid;
        bst bstVar = this.a;
        if (i != 0) {
            ((clm) bstVar).k.l(f);
            ((cdx) bstVar).aO();
        } else {
            kbn kbnVar = (kbn) bstVar;
            kbnVar.P.l(f);
            kbnVar.bg();
        }
    }
}
