package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ppv extends axse implements axte {
    int a;
    final /* synthetic */ pqa b;
    final /* synthetic */ poy c;
    final /* synthetic */ ppk d;
    final /* synthetic */ ajgg e;
    final /* synthetic */ ppq f;
    final /* synthetic */ poc g;
    final /* synthetic */ long h;
    final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppv(pqa pqaVar, poy poyVar, ppk ppkVar, ajgg ajggVar, ppq ppqVar, poc pocVar, long j, long j2, axrk axrkVar) {
        super(2, axrkVar);
        this.b = pqaVar;
        this.c = poyVar;
        this.d = ppkVar;
        this.e = ajggVar;
        this.f = ppqVar;
        this.g = pocVar;
        this.h = j;
        this.i = j2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ppv(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            pcl pclVar = (pcl) ((ahhs) this.b.b.jg()).c();
            poy poyVar = this.c;
            ppk ppkVar = this.d;
            ajgg ajggVar = this.e;
            ppq ppqVar = this.f;
            poc pocVar = this.g;
            long j = this.h;
            long j2 = this.i;
            this.a = 1;
            pqc pqcVar = ppqVar.b;
            if (pclVar.e(poyVar, ppkVar, ajggVar, pocVar, j, j2, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ppv) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
