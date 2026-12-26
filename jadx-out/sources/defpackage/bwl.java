package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bwl implements bnm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ bvw a;

    public /* synthetic */ bwl(bvw bvwVar, int i) {
        this.$cid = i;
        this.a = bvwVar;
    }

    @Override // defpackage.bnm
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((bvx) obj).ae(this.a);
        } else if (i != 1) {
            ((bvx) obj).N(this.a);
        } else {
            ((bvx) obj).K(this.a);
        }
    }
}
