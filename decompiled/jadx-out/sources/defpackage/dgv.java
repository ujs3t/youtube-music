package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgv extends axse implements axte {
    final /* synthetic */ axte a;
    private /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgv(axte axteVar, axrk axrkVar) {
        super(2, axrkVar);
        this.a = axteVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        dgv dgvVar = new dgv(this.a, axrkVar);
        dgvVar.b = obj;
        return dgvVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        axrm axrmVar = ((axxi) this.b).lG().get(axrl.b);
        axrmVar.getClass();
        axrl axrlVar = (axrl) axrmVar;
        axwz axwzVar = new axwz();
        axtx.v(axym.a, axrlVar, 4, new aydz(axwzVar, this.a, (axrk) null, 1));
        while (!axwzVar.x()) {
            try {
                return axtx.q(axrlVar, new dgu(axwzVar, (axrk) null, 0));
            } catch (InterruptedException unused) {
            }
        }
        return axwzVar.C();
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((dgv) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
