package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bwh implements bnm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ bvw a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;

    public /* synthetic */ bwh(bvw bvwVar, boolean z, int i, int i2) {
        this.$cid = i2;
        this.a = bvwVar;
        this.b = z;
        this.c = i;
    }

    @Override // defpackage.bnm
    public final void a(Object obj) {
        if (this.$cid != 0) {
            int i = this.c;
            ((bvx) obj).Z(this.a, this.b, i);
        } else {
            int i2 = this.c;
            ((bvx) obj).U(this.a, this.b, i2);
        }
    }
}
