package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class der extends axse implements axtf {
    final /* synthetic */ deu a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public der(deu deuVar, axrk axrkVar) {
        super(3, axrkVar);
        this.a = deuVar;
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        return new der(this.a, (axrk) obj3).hh(axpu.a);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        this.a.e.decrementAndGet();
        return axpu.a;
    }
}
