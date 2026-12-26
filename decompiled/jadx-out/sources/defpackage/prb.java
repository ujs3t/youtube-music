package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class prb extends axse implements axte {
    Object a;
    Object b;
    Object c;
    long d;
    long e;
    int f;
    final /* synthetic */ prc g;
    final /* synthetic */ pra h;
    final /* synthetic */ long i;
    final /* synthetic */ long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public prb(prc prcVar, pra praVar, long j, long j2, axrk axrkVar) {
        super(2, axrkVar);
        this.g = prcVar;
        this.h = praVar;
        this.i = j;
        this.j = j2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new prb(this.g, this.h, this.i, this.j, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object pnuVar;
        Object obj2;
        long j;
        long j2;
        Object obj3;
        pra praVar;
        axrr axrrVar = axrr.a;
        try {
            if (this.f != 0) {
                j2 = this.e;
                j = this.d;
                obj2 = this.c;
                Object obj4 = this.b;
                obj3 = this.a;
                auya.aH(obj);
                praVar = obj4;
            } else {
                auya.aH(obj);
                obj2 = this.g;
                pra praVar2 = this.h;
                j = this.i;
                j2 = this.j;
                obj3 = pnw.b;
                this.a = obj3;
                this.b = praVar2;
                this.c = obj2;
                this.d = j;
                this.e = j2;
                this.f = 1;
                obj = praVar2.a(this);
                praVar = praVar2;
                if (obj == axrrVar) {
                    return axrrVar;
                }
            }
            Long l = new Long(j);
            Long l2 = new Long(j2);
            ahvp ahvpVar = prc.a;
            ((prc) obj2).b(praVar, (ajbu) obj, l, l2);
            pnuVar = new pob(axpu.a);
        } catch (Exception e) {
            axtx.L(gx());
            pnuVar = new pnu(e, (pnw) obj3);
        }
        if (pnuVar instanceof pnt) {
            ((ahvl) ((ahvl) prc.a.c()).j(((pnt) pnuVar).b())).t("Failed to log GNP ClearCut event");
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((prb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
