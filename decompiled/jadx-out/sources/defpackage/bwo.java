package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bwo implements bnm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ bvw a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ bwo(bvw bvwVar, String str, long j, long j2, int i) {
        this.$cid = i;
        this.a = bvwVar;
        this.b = str;
        this.c = j;
        this.d = j2;
    }

    @Override // defpackage.bnm
    public final void a(Object obj) {
        int i = this.$cid;
        long j = this.d;
        if (i != 0) {
            ((bvx) obj).C(this.a, this.b, j, this.c);
        } else {
            ((bvx) obj).al(this.a, this.b, j, this.c);
        }
    }
}
