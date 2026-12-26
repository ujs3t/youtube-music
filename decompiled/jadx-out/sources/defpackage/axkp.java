package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axkp extends AtomicReference implements Runnable, awnw, awog {
    private static final long serialVersionUID = 37497744973048446L;
    final awnw a;
    final AtomicReference b = new AtomicReference();
    final axko c;
    awny d;
    final long e;
    final TimeUnit f;

    public axkp(awnw awnwVar, awny awnyVar, long j, TimeUnit timeUnit) {
        this.a = awnwVar;
        this.d = awnyVar;
        this.e = j;
        this.f = timeUnit;
        if (awnyVar != null) {
            this.c = new axko(awnwVar);
        } else {
            this.c = null;
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        awog awogVar = (awog) get();
        awpj awpjVar = awpj.a;
        if (awogVar == awpjVar || !compareAndSet(awogVar, awpjVar)) {
            auya.aL(th);
        } else {
            awpj.c(this.b);
            this.a.b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
        awpj.c(this.b);
        axko axkoVar = this.c;
        if (axkoVar != null) {
            awpj.c(axkoVar);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        awog awogVar = (awog) get();
        awpj awpjVar = awpj.a;
        if (awogVar == awpjVar || !compareAndSet(awogVar, awpjVar)) {
            return;
        }
        awpj.c(this.b);
        this.a.lr(obj);
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        awog awogVar = (awog) get();
        awpj awpjVar = awpj.a;
        if (awogVar == awpjVar || !compareAndSet(awogVar, awpjVar)) {
            return;
        }
        if (awogVar != null) {
            awogVar.dispose();
        }
        awny awnyVar = this.d;
        if (awnyVar == null) {
            this.a.b(new TimeoutException(axnd.c(this.e, this.f)));
        } else {
            this.d = null;
            awnyVar.H(this.c);
        }
    }
}
