package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axdd extends awnj {
    final awnj a;
    final awpf b;

    public axdd(awnj awnjVar, awpf awpfVar) {
        this.a = awnjVar;
        this.b = awpfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [awnh] */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        awpf awpfVar = this.b;
        awnn awnnVar = this.a;
        if (!(awnnVar instanceof Callable)) {
            awnnVar.am(new axdc(awnpVar, awpfVar));
            return;
        }
        try {
            Object call = ((Callable) awnnVar).call();
            ?? a = call != null ? awpfVar.a(call) : 0;
            if (a == 0) {
                awpk.e(awnpVar);
            } else {
                a.H(new axci(awnpVar));
            }
        } catch (Throwable th) {
            auxz.q(th);
            awpk.g(th, awnpVar);
        }
    }
}
