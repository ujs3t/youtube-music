package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axaj extends awne {
    final awng a;

    public axaj(awng awngVar) {
        this.a = awngVar;
    }

    @Override // defpackage.awne
    protected final void I(awnf awnfVar) {
        axai axaiVar = new axai(awnfVar);
        awnfVar.lt(axaiVar);
        try {
            this.a.a(axaiVar);
        } catch (Throwable th) {
            auxz.q(th);
            axaiVar.c(th);
        }
    }
}
