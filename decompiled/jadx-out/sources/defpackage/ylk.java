package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ylk extends axse implements axte {
    int a;
    final /* synthetic */ yll b;
    final /* synthetic */ ylm c;
    final /* synthetic */ axta d;
    final /* synthetic */ int e;
    final /* synthetic */ ajkr f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ylk(yll yllVar, ajkr ajkrVar, int i, ylm ylmVar, axta axtaVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = yllVar;
        this.f = ajkrVar;
        this.e = i;
        this.c = ylmVar;
        this.d = axtaVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ylk(this.b, this.f, this.e, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            yll yllVar = this.b;
            ajkr ajkrVar = this.f;
            int i2 = this.e;
            ylm ylmVar = this.c;
            axta axtaVar = this.d;
            this.a = 1;
            obj = yllVar.c(ajkrVar, i2, ylmVar, axtaVar, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        return obj;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ylk) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
