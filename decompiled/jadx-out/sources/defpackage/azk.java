package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class azk extends axse implements axta {
    Object a;
    int b;
    final /* synthetic */ bal c;
    final /* synthetic */ aiwu d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azk(bal balVar, aiwu aiwuVar, axrk axrkVar) {
        super(1, axrkVar);
        this.c = balVar;
        this.d = aiwuVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new azk(this.c, this.d, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r9v5, types: [axro, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        ?? r1 = this.b;
        try {
        } catch (Throwable th) {
            obj = new axpj(th);
        }
        if (r1 == 0) {
            auya.aH(obj);
            this.b = 1;
            obj = null;
        } else {
            if (r1 != 1) {
                Object obj2 = this.a;
                auya.aH(obj);
                r1 = obj2;
                return Boolean.valueOf(axuh.T((axwz) r1, obj));
            }
            auya.aH(obj);
        }
        aiwu aiwuVar = this.d;
        bal balVar = this.c;
        Object obj3 = aiwuVar.d;
        dke dkeVar = (dke) obj;
        axro plus = aiwuVar.c.plus(gx());
        azj azjVar = new azj(balVar, aiwuVar, dkeVar, (axrk) null, 0);
        this.a = obj3;
        this.b = 2;
        obj = axtx.s(plus, azjVar, this);
        r1 = obj3;
        if (obj == axrrVar) {
            return axrrVar;
        }
        return Boolean.valueOf(axuh.T((axwz) r1, obj));
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((azk) gy((axrk) obj)).hh(axpu.a);
    }
}
