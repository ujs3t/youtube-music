package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axjp extends awnv {
    final Callable a;

    public axjp(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        try {
            th = (Throwable) ((awpz) this.a).a;
        } catch (Throwable th) {
            th = th;
            auxz.q(th);
        }
        awpk.h(th, awnwVar);
    }
}
