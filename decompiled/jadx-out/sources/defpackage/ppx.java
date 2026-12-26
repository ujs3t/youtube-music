package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ppx extends axse implements axte {
    int a;
    final /* synthetic */ pqa b;
    final /* synthetic */ ppk c;
    final /* synthetic */ poc d;
    final /* synthetic */ long e;
    final /* synthetic */ long f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppx(pqa pqaVar, ppk ppkVar, poc pocVar, long j, long j2, axrk axrkVar) {
        super(2, axrkVar);
        this.b = pqaVar;
        this.c = ppkVar;
        this.d = pocVar;
        this.e = j;
        this.f = j2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ppx(this.b, this.c, this.d, this.e, this.f, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            pqa pqaVar = this.b;
            ppk ppkVar = this.c;
            poc pocVar = this.d;
            long j = this.e;
            long j2 = this.f;
            this.a = 1;
            if (pqaVar.g(ppkVar, pocVar, j, j2, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ppx) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
