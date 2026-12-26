package defpackage;

import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axcb extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = -5955289211445418871L;
    final awnf a;
    final axcc b = new axcc(this);
    final awnh c;
    final axca d;

    public axcb(awnf awnfVar, awnh awnhVar) {
        this.a = awnfVar;
        this.c = awnhVar;
        this.d = awnhVar != null ? new axca(awnfVar) : null;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        awpj.c(this.b);
        awpj awpjVar = awpj.a;
        if (getAndSet(awpjVar) != awpjVar) {
            this.a.b(th);
        } else {
            auya.aL(th);
        }
    }

    public final void c() {
        if (awpj.c(this)) {
            awnh awnhVar = this.c;
            if (awnhVar == null) {
                this.a.b(new TimeoutException());
            } else {
                awnhVar.H(this.d);
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
        awpj.c(this.b);
        axca axcaVar = this.d;
        if (axcaVar != null) {
            awpj.c(axcaVar);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        awpj.c(this.b);
        awpj awpjVar = awpj.a;
        if (getAndSet(awpjVar) != awpjVar) {
            this.a.lr(obj);
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        awpj.c(this.b);
        awpj awpjVar = awpj.a;
        if (getAndSet(awpjVar) != awpjVar) {
            this.a.lw();
        }
    }
}
