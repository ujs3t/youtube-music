package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axik extends awnj {
    final Callable a;
    final awpf b;
    final awpb c;

    public axik(Callable callable, awpf awpfVar, awpb awpbVar) {
        this.a = callable;
        this.b = awpfVar;
        this.c = awpbVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [awnn, java.lang.Object] */
    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        try {
            Object call = this.a.call();
            try {
                this.b.a(call).am(new axij(awnpVar, call, this.c));
            } catch (Throwable th) {
                auxz.q(th);
                try {
                    this.c.a(call);
                    awpk.g(th, awnpVar);
                } catch (Throwable th2) {
                    auxz.q(th2);
                    awpk.g(new awop(th, th2), awnpVar);
                }
            }
        } catch (Throwable th3) {
            auxz.q(th3);
            awpk.g(th3, awnpVar);
        }
    }
}
