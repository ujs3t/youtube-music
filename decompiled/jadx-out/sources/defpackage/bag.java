package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bag extends axse implements axta {
    int a;
    final /* synthetic */ bal b;
    final /* synthetic */ axte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bag(bal balVar, axte axteVar, axrk axrkVar) {
        super(1, axrkVar);
        this.b = balVar;
        this.c = axteVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new bag(this.b, this.c, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.a;
        if (i == 0) {
            this.a = 1;
            obj = null;
        } else if (i != 1) {
            return obj;
        }
        dke dkeVar = (dke) obj;
        bbn bbnVar = (bbn) gx().get(dfo.a);
        if (bbnVar != null) {
            bbnVar.a(this.b);
        }
        bal balVar = this.b;
        bbn bbnVar2 = new bbn(bbnVar, balVar);
        baf bafVar = new baf(balVar, this.c, dkeVar, null);
        this.a = 2;
        Object s = axtx.s(bbnVar2, bafVar, this);
        return s == axrrVar ? axrrVar : s;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((bag) gy((axrk) obj)).hh(axpu.a);
    }
}
