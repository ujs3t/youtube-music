package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awsg extends AtomicReference implements Runnable, awmu, awog {
    private static final long serialVersionUID = 8571289934935992137L;
    final awmu a;
    final awnu b;
    Throwable c;

    public awsg(awmu awmuVar, awnu awnuVar) {
        this.a = awmuVar;
        this.b = awnuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.c = th;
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

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        awpj.g(this, this.b.e(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th = this.c;
        if (th == null) {
            this.a.lw();
        } else {
            this.c = null;
            this.a.b(th);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return String.valueOf(this.a);
    }
}
