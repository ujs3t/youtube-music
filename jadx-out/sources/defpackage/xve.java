package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xve implements tjf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ xve(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [awna, java.lang.Object] */
    @Override // defpackage.tjf
    public final void a() {
        int i = this.$cid;
        ?? r2 = this.a;
        if (i == 0) {
            ((xvg) r2).e = 2;
        } else if (i != 1) {
            r2.d(Boolean.TRUE);
        } else {
            ((wyy) r2).a = true;
        }
    }

    public xve(xvg xvgVar, int i) {
        this.$cid = i;
        this.a = xvgVar;
    }
}
