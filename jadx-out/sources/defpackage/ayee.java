package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayee extends axse implements axte {
    int a;
    final /* synthetic */ ayeh b;
    final /* synthetic */ aybs c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayee(ayeh ayehVar, aybs aybsVar, Object obj, axrk axrkVar) {
        super(2, axrkVar);
        this.b = ayehVar;
        this.c = aybsVar;
        this.d = obj;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ayee(this.b, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            ayeh ayehVar = this.b;
            aybs aybsVar = this.c;
            Object obj2 = this.d;
            this.a = 1;
            if (ayehVar.e.d(aybsVar, obj2, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ayee) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
