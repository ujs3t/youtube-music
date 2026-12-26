package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gvz implements jqw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ gwa a;

    public gvz(gwa gwaVar, int i) {
        this.$cid = i;
        this.a = gwaVar;
    }

    @Override // defpackage.jqw
    public final void a(String str, int i) {
        if (this.$cid != 0) {
            this.a.a.c(new grx(jqy.b(), grw.c));
        } else {
            this.a.a.c(new grx(jqy.a(), grw.c));
        }
    }

    @Override // defpackage.jqw
    public final void b(String str, int i) {
        if (this.$cid != 0) {
            this.a.a.c(new grx(jqy.b(), grw.b));
        } else {
            this.a.a.c(new grx(jqy.a(), grw.b));
        }
    }
}
