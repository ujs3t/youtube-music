package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aycq extends axse implements axte {
    /* synthetic */ int a;

    public aycq(axrk axrkVar) {
        super(2, axrkVar);
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        aycq aycqVar = new aycq(axrkVar);
        aycqVar.a = ((Number) obj).intValue();
        return aycqVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        return Boolean.valueOf(this.a > 0);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aycq) b(Integer.valueOf(((Number) obj).intValue()), (axrk) obj2)).hh(axpu.a);
    }
}
