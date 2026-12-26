package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agsu extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ bfo d;
    final /* synthetic */ bfp e;
    final /* synthetic */ axte f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agsu(bfo bfoVar, bfp bfpVar, axte axteVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = bfoVar;
        this.e = bfpVar;
        this.f = axteVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        agsu agsuVar = new agsu(this.d, this.e, this.f, axrkVar);
        agsuVar.g = obj;
        return agsuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axuf axufVar;
        axrr axrrVar = axrr.a;
        ?? r1 = this.c;
        try {
            if (r1 != 0) {
                Object obj2 = this.b;
                ?? r5 = this.a;
                auya.aH(obj);
                r1 = obj2;
                axufVar = r5;
            } else {
                auya.aH(obj);
                axxi axxiVar = (axxi) this.g;
                axuf axufVar2 = new axuf();
                axuf axufVar3 = new axuf();
                bfo bfoVar = this.d;
                bfp bfpVar = this.e;
                axte axteVar = this.f;
                this.g = axxiVar;
                this.a = axufVar2;
                this.b = axufVar3;
                this.c = 1;
                axws axwsVar = new axws(axts.k(this), 1);
                axwsVar.A();
                bfm bfmVar = bfn.Companion;
                axufVar3.a = new agst(bfm.c(bfoVar), axufVar2, axxiVar, bfm.a(bfoVar), axwsVar, new ayil(false), axteVar, 0);
                Object obj3 = axufVar3.a;
                obj3.getClass();
                bfpVar.b((bfq) obj3);
                r1 = axufVar3;
                axufVar = axufVar2;
                if (axwsVar.n() == axrrVar) {
                    return axrrVar;
                }
            }
            axuf axufVar4 = axufVar;
            axys axysVar = (axys) axufVar4.a;
            if (axysVar != null) {
                axysVar.u(null);
            }
            bfq bfqVar = (bfq) ((axuf) r1).a;
            if (bfqVar != null) {
                this.e.c(bfqVar);
            }
            return axpu.a;
        } finally {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((agsu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
