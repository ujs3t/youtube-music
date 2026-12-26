package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jan implements glt {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ glu a;

    public /* synthetic */ jan(glu gluVar, int i) {
        this.$cid = i;
        this.a = gluVar;
    }

    @Override // defpackage.glt
    public final void a() {
        int i = this.$cid;
        glu gluVar = this.a;
        if (i == 0) {
            jar jarVar = (jar) gluVar;
            jarVar.aj.clear();
            gluVar.r();
            jarVar.Z();
            return;
        }
        imj imjVar = (imj) gluVar;
        imjVar.aE.clear();
        imjVar.aC.c(Boolean.FALSE);
        ((god) gluVar).r();
        imjVar.Z();
    }
}
