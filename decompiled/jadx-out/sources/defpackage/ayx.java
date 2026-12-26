package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ayx extends axse implements axte {
    int a;
    final /* synthetic */ bal b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayx(bal balVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = balVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ayx(this.b, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            bal balVar = this.b;
            this.a = 1;
            if (balVar.c(this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ayx) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
    }
}
