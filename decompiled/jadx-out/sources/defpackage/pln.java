package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pln extends axse implements axta {
    int a;
    final /* synthetic */ axta b;
    final /* synthetic */ boolean c;
    final /* synthetic */ plp d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pln(axta axtaVar, boolean z, plp plpVar, axrk axrkVar) {
        super(1, axrkVar);
        this.b = axtaVar;
        this.c = z;
        this.d = plpVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pln(this.b, this.c, this.d, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000a, code lost:
    
        if (r1 != 1) goto L18;
     */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            axta axtaVar = this.b;
            this.a = 1;
            obj = axtaVar.invoke(this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        pnz pnzVar = (pnz) obj;
        if (!this.c || pnzVar.i() || (avxs.h(this.d.b) && !pnzVar.j())) {
            return pnzVar;
        }
        ((ahvl) ((ahvl) plp.a.c()).j(pnzVar.f())).t("Failed to download image on first attempt, retrying.");
        axta axtaVar2 = this.b;
        this.a = 2;
        obj = axtaVar2.invoke(this);
        if (obj == axrrVar) {
            return axrrVar;
        }
        return (pnz) obj;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pln) gy((axrk) obj)).hh(axpu.a);
    }
}
