package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tsk extends axse implements axte {
    final /* synthetic */ tsm a;
    final /* synthetic */ axuf b;
    final /* synthetic */ Throwable c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsk(tsm tsmVar, axuf axufVar, Throwable th, axrk axrkVar) {
        super(2, axrkVar);
        this.a = tsmVar;
        this.b = axufVar;
        this.c = th;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        tsk tskVar = new tsk(this.a, this.b, this.c, axrkVar);
        tskVar.d = obj;
        return tskVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        axxi axxiVar = (axxi) this.d;
        Throwable th = this.c;
        tsm tsmVar = this.a;
        tsmVar.i(axxiVar, new zej(this.b, th, tsmVar, (axrk) null, 1));
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tsk) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
