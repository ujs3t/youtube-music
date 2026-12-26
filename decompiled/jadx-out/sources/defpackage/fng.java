package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fng extends fka {
    final /* synthetic */ fnl a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fng(fnl fnlVar, fka fkaVar) {
        super(fkaVar);
        this.a = fnlVar;
    }

    @Override // defpackage.fka
    public final void a(fka fkaVar) {
        try {
            this.a.i();
        } catch (IndexOutOfBoundsException e) {
            fnl fnlVar = this.a;
            throw fnl.b(fnlVar, fnlVar.i, e);
        }
    }
}
