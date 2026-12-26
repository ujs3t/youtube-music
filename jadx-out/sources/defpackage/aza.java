package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class aza extends axse implements axtf {
    int a;
    final /* synthetic */ bal b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aza(bal balVar, axrk axrkVar) {
        super(3, axrkVar);
        this.b = balVar;
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        return new aza(this.b, (axrk) obj3).hh(axpu.a);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            bal balVar = this.b;
            this.a = 1;
            if (balVar.a(this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }
}
