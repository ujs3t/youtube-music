package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class aic extends axse implements axte {
    int a;
    final /* synthetic */ aybr b;
    final /* synthetic */ ahv c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aic(aybr aybrVar, ahv ahvVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = aybrVar;
        this.c = ahvVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aic(this.b, this.c, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            aybr aybrVar = this.b;
            aib aibVar = new aib(this.c, 0);
            this.a = 1;
            if (aybrVar.a(aibVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aic) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
