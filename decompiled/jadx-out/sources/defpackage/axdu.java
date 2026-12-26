package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axdu extends awnj {
    final awnl a;

    public axdu(awnl awnlVar) {
        this.a = awnlVar;
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        axds axdsVar = new axds(awnpVar);
        awnpVar.lt(axdsVar);
        try {
            this.a.a(axdsVar);
        } catch (Throwable th) {
            auxz.q(th);
            axdsVar.c(th);
        }
    }
}
