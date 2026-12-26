package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class bgg extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ bfp d;
    final /* synthetic */ bfo e;
    final /* synthetic */ axxi f;
    final /* synthetic */ axte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bgg(bfp bfpVar, bfo bfoVar, axxi axxiVar, axte axteVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = bfpVar;
        this.e = bfoVar;
        this.f = axxiVar;
        this.g = axteVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new bgg(this.d, this.e, this.f, this.g, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axuf axufVar;
        axrr axrrVar = axrr.a;
        ?? r1 = this.c;
        try {
            if (r1 == 0) {
                auya.aH(obj);
                bfp bfpVar = this.d;
                if (bfpVar.a() != bfo.a) {
                    axuf axufVar2 = new axuf();
                    axuf axufVar3 = new axuf();
                    bfo bfoVar = this.e;
                    axxi axxiVar = this.f;
                    axte axteVar = this.g;
                    this.a = axufVar2;
                    this.b = axufVar3;
                    this.c = 1;
                    axws axwsVar = new axws(axts.k(this), 1);
                    axwsVar.A();
                    bfm bfmVar = bfn.Companion;
                    axufVar3.a = new agst(bfm.c(bfoVar), axufVar2, axxiVar, bfm.a(bfoVar), axwsVar, new ayil(false), axteVar, 1);
                    Object obj2 = axufVar3.a;
                    obj2.getClass();
                    bfpVar.b((bfq) obj2);
                    r1 = axufVar3;
                    axufVar = axufVar2;
                    if (axwsVar.n() == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
            Object obj3 = this.b;
            ?? r5 = this.a;
            auya.aH(obj);
            r1 = obj3;
            axufVar = r5;
            axuf axufVar4 = axufVar;
            axys axysVar = (axys) axufVar4.a;
            if (axysVar != null) {
                axysVar.u(null);
            }
            bfq bfqVar = (bfq) ((axuf) r1).a;
            if (bfqVar != null) {
                this.d.c(bfqVar);
            }
            return axpu.a;
        } finally {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((bgg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
