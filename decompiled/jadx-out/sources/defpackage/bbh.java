package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bbh extends axse implements axte {
    public bbh(axrk axrkVar) {
        super(2, axrkVar);
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new bbh(axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new bbh((axrk) obj2).hh(axpu.a);
    }
}
