package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class woi implements wol {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ wom a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ woi(wom womVar, int i, Object obj, int i2) {
        this.$cid = i2;
        this.a = womVar;
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.wol
    public final void a(ooj oojVar) {
        int i = this.$cid;
        wom womVar = this.a;
        if (i != 0) {
            womVar.c(oojVar);
            wop.k(oojVar, this.b);
            oojVar.t(" ? ");
            womVar.a(oojVar, this.c);
            return;
        }
        womVar.c(oojVar);
        wop.k(oojVar, this.b);
        oojVar.t(" ? ");
        womVar.a(oojVar, this.c);
    }
}
