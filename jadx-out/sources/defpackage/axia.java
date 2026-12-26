package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axia implements awnp {
    final awnp a;
    final AtomicReference b;

    public axia(awnp awnpVar, AtomicReference atomicReference) {
        this.a = awnpVar;
        this.b = atomicReference;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.g(this.b, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }
}
