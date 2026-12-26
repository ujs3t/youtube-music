package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pus extends axse implements axte {
    /* synthetic */ Object a;
    final /* synthetic */ ptn b;
    final /* synthetic */ ooj c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pus(ooj oojVar, ptn ptnVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = oojVar;
        this.b = ptnVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        pus pusVar = new pus(this.c, this.b, axrkVar);
        pusVar.a = obj;
        return pusVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        ajkr builder = ((qbp) this.a).toBuilder();
        builder.getClass();
        ptq ptqVar = ptq.a;
        ptn ptnVar = ptn.a;
        int ordinal = this.b.ordinal();
        rqz.ax(ordinal != 0 ? ordinal != 1 ? 2 : 4 : 3, builder);
        ajkz build = builder.build();
        build.getClass();
        return (qbp) build;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pus) b((qbp) obj, (axrk) obj2)).hh(axpu.a);
    }
}
