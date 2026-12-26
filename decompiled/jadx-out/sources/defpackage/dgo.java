package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dgo extends axse implements axta {
    int a;
    final /* synthetic */ dgp b;
    final /* synthetic */ dfr c;
    final /* synthetic */ axte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgo(dgp dgpVar, dfr dfrVar, axte axteVar, axrk axrkVar) {
        super(1, axrkVar);
        this.b = dgpVar;
        this.c = dfrVar;
        this.d = axteVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new dgo(this.b, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i != 0) {
            return obj;
        }
        dgp dgpVar = this.b;
        dfr dfrVar = this.c;
        axte axteVar = this.d;
        this.a = 1;
        Object c = dgpVar.c(dfrVar, axteVar, this);
        return c == axrrVar ? axrrVar : c;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((dgo) gy((axrk) obj)).hh(axpu.a);
    }
}
