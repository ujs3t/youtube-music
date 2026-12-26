package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bvz implements bnm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ bvw a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ bvz(bvw bvwVar, boolean z, int i) {
        this.$cid = i;
        this.a = bvwVar;
        this.b = z;
    }

    @Override // defpackage.bnm
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((bvx) obj).af(this.a, this.b);
        } else if (i != 1) {
            ((bvx) obj).R(this.a, this.b);
        } else {
            ((bvx) obj).Q(this.a, this.b);
        }
    }
}
