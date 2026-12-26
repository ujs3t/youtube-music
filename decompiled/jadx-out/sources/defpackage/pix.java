package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pix extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ piy c;
    final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pix(piy piyVar, long j, axrk axrkVar) {
        super(2, axrkVar);
        this.c = piyVar;
        this.d = j;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pix(this.c, this.d, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (defpackage.akg.o(((defpackage.pjk) r4).a, false, true, new defpackage.aaot(r5, 1), r7) != r0) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2 = axrr.a;
        ?? r1 = this.b;
        try {
            if (r1 != 0) {
                Object obj3 = this.a;
                auya.aH(obj);
                r1 = obj3;
            } else {
                auya.aH(obj);
                piy piyVar = this.c;
                long j = this.d;
                pnw pnwVar = pnw.e;
                pjh w = piyVar.b.w();
                long epochMilli = piyVar.c.f().toEpochMilli() - j;
                this.a = pnwVar;
                this.b = 1;
                r1 = pnwVar;
            }
            obj2 = new pob(axpu.a);
        } catch (Exception e) {
            axtx.L(gx());
            obj2 = new pnu(e, (pnw) r1);
        }
        if (obj2 instanceof pnt) {
            ((ahvl) ((ahvl) piy.a.c()).j(((pnt) obj2).b())).t("Exception thrown on thread storage periodic cleanup.");
        }
        return obj2;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pix) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
