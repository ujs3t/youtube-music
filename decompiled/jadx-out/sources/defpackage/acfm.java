package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acfm implements awoy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acfm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, xuh] */
    @Override // defpackage.awoy
    public final Object a(Object obj, Object obj2) {
        if (this.$cid == 0) {
            ?? r4 = this.a;
            return new acfn(new acfl((wse) obj, r4), new acfj((wvb) obj2, r4));
        }
        vyk vykVar = (vyk) obj;
        double m = (((Boolean) obj2).booleanValue() && ((wiy) this.a).l(2, 45764143L, false)) ? vykVar.m() : vykVar.l();
        if (m < 0.0d || m > 1.0d) {
            m = 0.34d;
        }
        return Double.valueOf(m);
    }
}
