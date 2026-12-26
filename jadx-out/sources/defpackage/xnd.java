package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xnd implements afbp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xnd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.afbp
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            xng xngVar = (xng) this.a;
            xjl xjlVar = xngVar.m;
            if (xjlVar != null) {
                xjlVar.d();
            }
            xngVar.i.z();
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            afbp afbpVar = ((afbs) obj).f;
            if (afbpVar != null) {
                afbpVar.a();
                return;
            }
            return;
        }
        swg swgVar = (swg) obj;
        syg sygVar = swgVar.g;
        if (sygVar != null) {
            sygVar.e(swgVar.f);
            swgVar.g.b();
            swgVar.g.e(swgVar.e);
        }
    }
}
