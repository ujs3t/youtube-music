package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class azy extends axse implements axte {
    int a;
    final /* synthetic */ bal b;
    final /* synthetic */ boolean c;
    final /* synthetic */ axte d;
    final /* synthetic */ dke e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azy(bal balVar, dke dkeVar, boolean z, axte axteVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = balVar;
        this.e = dkeVar;
        this.c = z;
        this.d = axteVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new azy(this.b, this.e, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a != 0) {
            return obj;
        }
        azx azxVar = new azx(this.c, this.b, this.d, null);
        this.a = 1;
        Object d = auh.d(azxVar, this);
        return d == axrrVar ? axrrVar : d;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((azy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
