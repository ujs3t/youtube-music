package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhi extends axse implements axte {
    int a;
    final /* synthetic */ axro b;
    final /* synthetic */ dff c;
    final /* synthetic */ boolean d;
    final /* synthetic */ boolean e;
    final /* synthetic */ axta f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhi(axro axroVar, dff dffVar, boolean z, boolean z2, axta axtaVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = axroVar;
        this.c = dffVar;
        this.d = z;
        this.e = z2;
        this.f = axtaVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new dhi(this.b, this.c, this.d, this.e, this.f, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i != 0) {
            return obj;
        }
        axro axroVar = this.b;
        dhj dhjVar = new dhj(this.c, this.d, this.e, this.f, (axrk) null, 1);
        this.a = 1;
        Object s = axtx.s(axroVar, dhjVar, this);
        return s == axrrVar ? axrrVar : s;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((dhi) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
