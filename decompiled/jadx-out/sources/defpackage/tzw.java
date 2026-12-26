package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tzw implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tzw(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.awow
    public final void a() {
        int i = this.$cid;
        Object obj = this.b;
        if (i != 0) {
            cj.aV(new mqp(this.a, obj, 9));
        } else {
            ((afce) this.a).e((tzz) obj, null);
        }
    }
}
