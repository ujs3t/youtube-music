package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class deq extends axse implements axte {
    final /* synthetic */ deu a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public deq(deu deuVar, axrk axrkVar) {
        super(2, axrkVar);
        this.a = deuVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new deq(this.a, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        this.a.e.incrementAndGet();
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((deq) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
    }
}
