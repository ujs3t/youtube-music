package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axen extends awnj {
    final Callable a;

    public axen(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        try {
            th = (Throwable) ((awpz) this.a).a;
        } catch (Throwable th) {
            th = th;
            auxz.q(th);
        }
        awpk.g(th, awnpVar);
    }
}
