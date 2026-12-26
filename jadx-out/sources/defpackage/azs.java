package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class azs extends axse implements axte {
    int a;
    /* synthetic */ boolean b;
    final /* synthetic */ bal c;
    final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azs(bal balVar, int i, axrk axrkVar) {
        super(2, axrkVar);
        this.c = balVar;
        this.d = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        azs azsVar = new azs(this.c, this.d, axrkVar);
        azsVar.b = ((Boolean) obj).booleanValue();
        return azsVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int intValue;
        boolean z = this.b;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            if (!z) {
                intValue = this.d;
                return new Integer(intValue);
            }
            atd m = this.c.m();
            this.b = true;
            this.a = 1;
            obj = m.h();
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        intValue = ((Number) obj).intValue();
        return new Integer(intValue);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((azs) b(bool, (axrk) obj2)).hh(axpu.a);
    }
}
