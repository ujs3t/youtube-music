package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axkm extends AtomicReference implements awnc {
    private static final long serialVersionUID = 5170026210238877381L;
    final axkl a;

    public axkm(axkl axklVar) {
        this.a = axklVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.c(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (axmw.f(this)) {
            this.a.c(new CancellationException());
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.k(this, aywmVar, Long.MAX_VALUE);
    }

    @Override // defpackage.aywl
    public final void lw() {
        Object obj = get();
        axmw axmwVar = axmw.a;
        if (obj != axmwVar) {
            lazySet(axmwVar);
            this.a.c(new CancellationException());
        }
    }
}
