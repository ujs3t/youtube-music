package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axdy extends awnj {
    final Callable a;

    public axdy(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        try {
            awnn awnnVar = (awnn) this.a.call();
            awnnVar.getClass();
            awnnVar.am(awnpVar);
        } catch (Throwable th) {
            auxz.q(th);
            awpk.g(th, awnpVar);
        }
    }
}
