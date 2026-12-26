package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aid extends axse implements axte {
    int a;
    final /* synthetic */ axro b;
    final /* synthetic */ aybr c;
    final /* synthetic */ ahv d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aid(axro axroVar, aybr aybrVar, ahv ahvVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = axroVar;
        this.c = aybrVar;
        this.d = ahvVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aid(this.b, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            axro axroVar = this.b;
            boolean c = axtx.c(axroVar, axrp.a);
            aybr aybrVar = this.c;
            if (c) {
                aib aibVar = new aib(this.d, 1);
                this.a = 1;
                if (aybrVar.a(aibVar, this) == axrrVar) {
                    return axrrVar;
                }
            } else {
                aic aicVar = new aic(aybrVar, this.d, null);
                this.a = 2;
                if (axtx.s(axroVar, aicVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aid) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
