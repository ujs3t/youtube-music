package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tqp extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ tqz d;
    final /* synthetic */ twe e;
    final /* synthetic */ String f;
    final /* synthetic */ tro g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tqp(tqz tqzVar, twe tweVar, String str, tro troVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = tqzVar;
        this.e = tweVar;
        this.f = str;
        this.g = troVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new tqp(this.d, this.e, this.f, this.g, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        twe tweVar;
        axrr axrrVar = axrr.a;
        int i = this.c;
        if (i == 0) {
            auya.aH(obj);
            tqz tqzVar = this.d;
            twe tweVar2 = this.e;
            String str = this.f;
            tro troVar = this.g;
            this.a = tqzVar;
            this.b = tweVar2;
            this.c = 1;
            obj = tqzVar.h(tweVar2, str, troVar, this);
            tweVar = tweVar2;
            obj2 = tqzVar;
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                auya.aH(obj);
                return obj;
            }
            Object obj3 = this.b;
            Object obj4 = this.a;
            auya.aH(obj);
            tweVar = obj3;
            obj2 = obj4;
        }
        this.a = null;
        this.b = null;
        this.c = 2;
        obj = ((tqz) obj2).f(tweVar, (twj) obj, this);
        if (obj == axrrVar) {
            return axrrVar;
        }
        return obj;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tqp) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
