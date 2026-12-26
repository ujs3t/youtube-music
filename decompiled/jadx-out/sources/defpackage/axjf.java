package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axjf extends awnv {
    final Callable a;

    public axjf(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        try {
            awny awnyVar = (awny) this.a.call();
            awnyVar.getClass();
            awnyVar.H(awnwVar);
        } catch (Throwable th) {
            auxz.q(th);
            awpk.h(th, awnwVar);
        }
    }
}
