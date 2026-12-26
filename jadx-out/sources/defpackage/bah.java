package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bah extends axse implements axte {
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ bal c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bah(bal balVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = balVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        bah bahVar = new bah(this.c, axrkVar);
        bahVar.b = obj;
        return bahVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        aiwu aiwuVar = (aiwu) this.b;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            bal balVar = this.c;
            this.b = null;
            this.a = 1;
            if (balVar.n(aiwuVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((bah) b((aiwu) obj, (axrk) obj2)).hh(axpu.a);
    }
}
