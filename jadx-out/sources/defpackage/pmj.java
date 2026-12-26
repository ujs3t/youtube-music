package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pmj extends axse implements axta {
    Object a;
    int b;
    final /* synthetic */ pmu c;
    final /* synthetic */ poy d;
    final /* synthetic */ pei e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pmj(pmu pmuVar, poy poyVar, pei peiVar, axrk axrkVar) {
        super(1, axrkVar);
        this.c = pmuVar;
        this.d = poyVar;
        this.e = peiVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pmj(this.c, this.d, this.e, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (r8 != r0) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ahne ahneVar;
        pei peiVar;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i != 0) {
            Object obj2 = this.a;
            auya.aH(obj);
            ahneVar = obj2;
            if (i != 1) {
                return obj2;
            }
        } else {
            auya.aH(obj);
            pmu pmuVar = this.c;
            poy poyVar = this.d;
            oom oomVar = pmuVar.g;
            ahne a = oomVar.a(poyVar);
            tiv tivVar = new tiv();
            tivVar.y("1");
            ((piz) oomVar.a).b(poyVar, ahne.q(tivVar.x()));
            a.getClass();
            this.a = a;
            this.b = 1;
            Object k = pmuVar.k(poyVar, a, this);
            ahneVar = a;
        }
        if (!ahneVar.isEmpty() && (peiVar = this.e) != null) {
            pmu pmuVar2 = this.c;
            poy poyVar2 = this.d;
            ahneVar.getClass();
            pmuVar2.u(poyVar2, ahneVar, peiVar, null);
        }
        pmu pmuVar3 = this.c;
        poy poyVar3 = this.d;
        ahneVar.getClass();
        this.a = ahneVar;
        this.b = 2;
        if (pmuVar3.g(poyVar3, ahneVar, this) != axrrVar) {
            return ahneVar;
        }
        return axrrVar;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pmj) gy((axrk) obj)).hh(axpu.a);
    }
}
