package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axje extends awnv {
    final awnx a;

    public axje(awnx awnxVar) {
        this.a = awnxVar;
    }

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        axjd axjdVar = new axjd(awnwVar);
        awnwVar.lt(axjdVar);
        try {
            this.a.a(axjdVar);
        } catch (Throwable th) {
            auxz.q(th);
            axjdVar.a(th);
        }
    }
}
