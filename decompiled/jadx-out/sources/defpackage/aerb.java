package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aerb extends axse implements axte {
    final /* synthetic */ aerm a;
    final /* synthetic */ axxi b;
    final /* synthetic */ axuf c;
    final /* synthetic */ xux d;
    final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aerb(aerm aermVar, axxi axxiVar, axuf axufVar, xux xuxVar, boolean z, axrk axrkVar) {
        super(2, axrkVar);
        this.a = aermVar;
        this.b = axxiVar;
        this.c = axufVar;
        this.d = xuxVar;
        this.e = z;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aerb(this.a, this.b, this.c, this.d, this.e, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        aeqa aeqaVar = (aeqa) this.c.a;
        boolean z = this.e;
        xux xuxVar = this.d;
        if (!z && xuxVar != null) {
            xuxVar.f(thg.b);
        }
        aerm aermVar = this.a;
        if (aermVar.j == xuxVar) {
            aermVar.j = null;
        }
        axxi axxiVar = this.b;
        axys axysVar = (axys) ((ayfq) axxiVar).a.get(axys.d);
        aepj aepjVar = aermVar.l;
        aeou aeouVar = aermVar.m;
        axys d = aepjVar.d();
        axys d2 = aeouVar.d();
        axxl.j(axxiVar);
        if (aeqaVar != null) {
            aeqaVar.e();
        }
        aermVar.n(aeqaVar, axysVar, d, d2, null);
        aeqx aeqxVar = aermVar.i;
        aeqt aeqtVar = aeqxVar instanceof aeqt ? (aeqt) aeqxVar : null;
        if ((aeqtVar != null ? aeqtVar.c : null) == axxiVar) {
            aermVar.i = aeqs.a;
            aermVar.t();
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aerb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
