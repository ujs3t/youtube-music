package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axrh implements axrn {
    private final axta a;
    private final axrn b;

    public axrh(axrn axrnVar, axta axtaVar) {
        this.a = axtaVar;
        this.b = axrnVar instanceof axrh ? ((axrh) axrnVar).b : axrnVar;
    }

    public final axrm a(axrm axrmVar) {
        return (axrm) this.a.invoke(axrmVar);
    }

    public final boolean b(axrn axrnVar) {
        axrnVar.getClass();
        return axrnVar == this || this.b == axrnVar;
    }

    public axrh() {
        this(axrl.b, new adbn(3));
    }
}
