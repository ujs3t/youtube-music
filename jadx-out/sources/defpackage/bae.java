package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bae extends axse implements axta {
    int a;
    final /* synthetic */ bal b;
    final /* synthetic */ axro c;
    final /* synthetic */ axte d;
    final /* synthetic */ dke e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bae(bal balVar, dke dkeVar, axro axroVar, axte axteVar, axrk axrkVar) {
        super(1, axrkVar);
        this.b = balVar;
        this.e = dkeVar;
        this.c = axroVar;
        this.d = axteVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new bae(this.b, this.e, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a != 0) {
            return obj;
        }
        bad badVar = new bad(this.b, this.c, this.d, null);
        this.a = 1;
        Object d = auh.d(badVar, this);
        return d == axrrVar ? axrrVar : d;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((bae) gy((axrk) obj)).hh(axpu.a);
    }
}
