package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bbt extends axse implements axte {
    public bbt(axrk axrkVar) {
        super(2, axrkVar);
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new bbt(axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        return Boolean.TRUE;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new bbt((axrk) obj2).hh(axpu.a);
    }
}
