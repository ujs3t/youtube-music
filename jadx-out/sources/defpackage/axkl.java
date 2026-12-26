package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axkl extends AtomicReference implements awnw, awog {
    private static final long serialVersionUID = -622603812305745221L;
    final awnw a;
    final axkm b = new axkm(this);

    public axkl(awnw awnwVar) {
        this.a = awnwVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        axmw.f(this.b);
        awog awogVar = (awog) get();
        awpj awpjVar = awpj.a;
        if (awogVar == awpjVar || ((awog) getAndSet(awpjVar)) == awpjVar) {
            auya.aL(th);
        } else {
            this.a.b(th);
        }
    }

    final void c(Throwable th) {
        awog awogVar;
        awog awogVar2 = (awog) get();
        awpj awpjVar = awpj.a;
        if (awogVar2 == awpjVar || (awogVar = (awog) getAndSet(awpjVar)) == awpjVar) {
            auya.aL(th);
            return;
        }
        if (awogVar != null) {
            awogVar.dispose();
        }
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
        axmw.f(this.b);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        axmw.f(this.b);
        awpj awpjVar = awpj.a;
        if (((awog) getAndSet(awpjVar)) != awpjVar) {
            this.a.lr(obj);
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }
}
