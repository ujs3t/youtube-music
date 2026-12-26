package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bbk extends axse implements axtf {
    int a;
    private /* synthetic */ Object b;

    public bbk(axrk axrkVar) {
        super(3, axrkVar);
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).booleanValue();
        bbk bbkVar = new bbk((axrk) obj3);
        bbkVar.b = (bap) obj;
        return bbkVar.hh(axpu.a);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2 = this.b;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a != 0) {
            return obj;
        }
        this.b = null;
        this.a = 1;
        bap bapVar = (bap) obj2;
        bapVar.b();
        Object e = aui.e(bapVar.a, new bao(bapVar, null), this);
        return e == axrrVar ? axrrVar : e;
    }
}
