package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axkd extends AtomicReference implements Runnable, awnw, awog {
    private static final long serialVersionUID = 3528003840217436037L;
    final awnw a;
    final awnu b;
    Object c;
    Throwable d;

    public axkd(awnw awnwVar, awnu awnuVar) {
        this.a = awnwVar;
        this.b = awnuVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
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

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        this.c = obj;
        awpj.g(this, this.b.e(this));
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th = this.d;
        awnw awnwVar = this.a;
        if (th != null) {
            awnwVar.b(th);
        } else {
            awnwVar.lr(this.c);
        }
    }
}
