package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aerl extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ aerm c;
    final /* synthetic */ axys d;
    final /* synthetic */ aeqa e;
    final /* synthetic */ boolean f;
    final /* synthetic */ bfp g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aerl(aerm aermVar, axys axysVar, aeqa aeqaVar, boolean z, bfp bfpVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = aermVar;
        this.d = axysVar;
        this.e = aeqaVar;
        this.f = z;
        this.g = bfpVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        aerl aerlVar = new aerl(this.c, this.d, this.e, this.f, this.g, axrkVar);
        aerlVar.h = obj;
        return aerlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxi axxiVar;
        axys axysVar;
        axys axysVar2;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i != 0) {
            Object obj2 = this.a;
            if (i != 1) {
                axxiVar = (axxi) this.h;
                auya.aH(obj);
                axysVar2 = obj2;
                aeqa aeqaVar = this.e;
                aerm aermVar = this.c;
                boolean z = this.f;
                axtx.w(axxiVar, null, 0, new aerh(aeqaVar, aermVar, z, axysVar2, (axrk) null, 0), 3);
                axtx.w(axxiVar, null, 0, new aerk(z, aermVar, aeqaVar, this.g, axysVar2, null), 3);
                return axpu.a;
            }
            axxiVar = (axxi) this.h;
            auya.aH(obj);
            axysVar = obj2;
        } else {
            auya.aH(obj);
            axxiVar = (axxi) this.h;
            axys J = axtx.J(axxiVar.lG());
            axys axysVar3 = this.c.p;
            axysVar = J;
            if (axysVar3 != null) {
                this.h = axxiVar;
                this.a = J;
                this.b = 1;
                axysVar = J;
                if (axysVar3.p(this) == axrrVar) {
                    return axrrVar;
                }
            }
        }
        axys axysVar4 = this.d;
        axysVar2 = axysVar;
        if (axysVar4 != null) {
            axysVar2 = axysVar;
            if (axysVar4.w()) {
                this.h = axxiVar;
                this.a = axysVar;
                this.b = 2;
                axysVar2 = axysVar;
                if (axysVar4.p(this) == axrrVar) {
                    return axrrVar;
                }
            }
        }
        aeqa aeqaVar2 = this.e;
        aerm aermVar2 = this.c;
        boolean z2 = this.f;
        axtx.w(axxiVar, null, 0, new aerh(aeqaVar2, aermVar2, z2, axysVar2, (axrk) null, 0), 3);
        axtx.w(axxiVar, null, 0, new aerk(z2, aermVar2, aeqaVar2, this.g, axysVar2, null), 3);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aerl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
