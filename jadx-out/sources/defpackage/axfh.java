package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axfh extends awnj implements Callable {
    final Callable a;

    public axfh(Callable callable) {
        this.a = callable;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object call = this.a.call();
        call.getClass();
        return call;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        awqv awqvVar = new awqv(awnpVar);
        awnpVar.lt(awqvVar);
        if (awqvVar.iQ()) {
            return;
        }
        try {
            Object call = this.a.call();
            call.getClass();
            awqvVar.e(call);
        } catch (Throwable th) {
            auxz.q(th);
            if (awqvVar.iQ()) {
                auya.aL(th);
            } else {
                awnpVar.b(th);
            }
        }
    }
}
