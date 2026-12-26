package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ayy extends axse implements axte {
    /* synthetic */ Object a;

    public ayy(axrk axrkVar) {
        super(2, axrkVar);
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ayy ayyVar = new ayy(axrkVar);
        ayyVar.a = obj;
        return ayyVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        bbi bbiVar = (bbi) this.a;
        auya.aH(obj);
        return Boolean.valueOf(!(bbiVar instanceof bay));
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ayy) b((bbi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
