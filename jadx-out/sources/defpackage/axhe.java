package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axhe extends awnj {
    final Object a;
    final awpf b;

    public axhe(Object obj, awpf awpfVar) {
        this.a = obj;
        this.b = awpfVar;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        try {
            awnn awnnVar = (awnn) this.b.a(this.a);
            awnnVar.getClass();
            if (!(awnnVar instanceof Callable)) {
                awnnVar.am(awnpVar);
                return;
            }
            try {
                Object call = ((Callable) awnnVar).call();
                if (call == null) {
                    awpk.e(awnpVar);
                    return;
                }
                axhd axhdVar = new axhd(awnpVar, call);
                awnpVar.lt(axhdVar);
                axhdVar.run();
            } catch (Throwable th) {
                auxz.q(th);
                awpk.g(th, awnpVar);
            }
        } catch (Throwable th2) {
            awpk.g(th2, awnpVar);
        }
    }
}
