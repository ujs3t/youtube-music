package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axim implements awnp {
    private final axil a;

    public axim(axil axilVar) {
        this.a = axilVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        axil axilVar = this.a;
        awpj.c(axilVar.c);
        axilVar.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.lazySet(obj);
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this.a.d, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
    }
}
