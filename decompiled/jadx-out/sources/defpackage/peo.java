package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class peo extends axse implements axte {
    public peo(axrk axrkVar) {
        super(2, axrkVar);
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new peo(axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        ajkr createBuilder = pet.a.createBuilder();
        createBuilder.getClass();
        return nwy.a(createBuilder);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new peo((axrk) obj2).hh(axpu.a);
    }
}
