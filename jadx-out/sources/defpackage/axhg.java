package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axhg extends axdg {
    final awoy b;
    final Callable c;

    public axhg(awnn awnnVar, Callable callable, awoy awoyVar) {
        super(awnnVar);
        this.b = awoyVar;
        this.c = callable;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        try {
            this.a.am(new axhf(awnpVar, this.b, ((awpz) this.c).a));
        } catch (Throwable th) {
            auxz.q(th);
            awpk.g(th, awnpVar);
        }
    }
}
