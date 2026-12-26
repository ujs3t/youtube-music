package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axfu extends awnj implements awql {
    private final Object a;

    public axfu(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.awql, java.util.concurrent.Callable
    public final Object call() {
        return this.a;
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        axhd axhdVar = new axhd(awnpVar, this.a);
        awnpVar.lt(axhdVar);
        axhdVar.run();
    }
}
