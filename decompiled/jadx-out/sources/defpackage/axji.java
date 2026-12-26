package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axji extends AtomicInteger implements awnw, awog {
    private static final long serialVersionUID = 4109457741734051389L;
    final awnw a;
    final awow b;
    awog c;

    public axji(awnw awnwVar, awow awowVar) {
        this.a = awnwVar;
        this.b = awowVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
        c();
    }

    final void c() {
        if (compareAndSet(0, 1)) {
            try {
                this.b.a();
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c.dispose();
        c();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        this.a.lr(obj);
        c();
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            this.a.lt(this);
        }
    }
}
