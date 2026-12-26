package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ayz extends axse implements axte {
    /* synthetic */ Object a;
    final /* synthetic */ bbi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayz(bbi bbiVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = bbiVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ayz ayzVar = new ayz(this.b, axrkVar);
        ayzVar.a = obj;
        return ayzVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        bbi bbiVar = (bbi) this.a;
        auya.aH(obj);
        boolean z = false;
        if ((bbiVar instanceof ayk) && ((ayk) bbiVar).c <= ((ayk) this.b).c) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ayz) b((bbi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
