package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeda implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ aeda(abyw abywVar, int i, int i2, abyy abyyVar, int i3) {
        this.$cid = i3;
        this.c = abywVar;
        this.a = i;
        this.b = i2;
        this.d = abyyVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aegl, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            ajkt ajktVar = (ajkt) arsb.a.createBuilder();
            ajktVar.s((arsa) this.d);
            this.c.p((arsb) ajktVar.build(), this.a, this.b);
            return;
        }
        int i = this.b;
        int i2 = this.a;
        ((abyw) this.c).f(i2, i);
        Object obj = this.d;
        if (obj != null) {
            ((abyy) obj).e("lfmv", a.cD(i, i2, "w.", ";h."));
        }
    }

    public /* synthetic */ aeda(aegl aeglVar, arsa arsaVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = aeglVar;
        this.d = arsaVar;
        this.a = i;
        this.b = i2;
    }
}
