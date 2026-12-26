package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bbs extends axse implements axte {
    /* synthetic */ Object a;
    final /* synthetic */ asc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbs(asc ascVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = ascVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        bbs bbsVar = new bbs(this.b, axrkVar);
        bbsVar.a = obj;
        return bbsVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2 = this.a;
        auya.aH(obj);
        Object a = this.b.a(obj2);
        a.getClass();
        return a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((bbs) b(obj, (axrk) obj2)).hh(axpu.a);
    }
}
