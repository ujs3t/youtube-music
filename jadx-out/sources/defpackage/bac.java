package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bac extends axse implements axte {
    int a;
    final /* synthetic */ bal b;
    final /* synthetic */ axte c;
    final /* synthetic */ ayk d;
    final /* synthetic */ dke e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bac(bal balVar, dke dkeVar, axte axteVar, ayk aykVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = balVar;
        this.e = dkeVar;
        this.c = axteVar;
        this.d = aykVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new bac(this.b, this.e, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a != 0) {
            return obj;
        }
        bab babVar = new bab(this.c, this.d, (axrk) null, 0);
        this.a = 1;
        Object d = auh.d(babVar, this);
        return d == axrrVar ? axrrVar : d;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((bac) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
