package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axbl extends AtomicReference implements Runnable, awnf, awog {
    private static final long serialVersionUID = 8571289934935992137L;
    final awnf a;
    final awnu b;
    Object c;
    Throwable d;

    public axbl(awnf awnfVar, awnu awnuVar) {
        this.a = awnfVar;
        this.b = awnuVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.d = th;
        awpj.g(this, this.b.e(this));
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        this.c = obj;
        awpj.g(this, this.b.e(this));
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        awpj.g(this, this.b.e(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th = this.d;
        if (th != null) {
            this.d = null;
            this.a.b(th);
            return;
        }
        Object obj = this.c;
        if (obj == null) {
            this.a.lw();
        } else {
            this.c = null;
            this.a.lr(obj);
        }
    }
}
