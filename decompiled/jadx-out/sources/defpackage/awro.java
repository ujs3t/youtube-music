package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awro extends AtomicReference implements Runnable, awmu, awog {
    private static final long serialVersionUID = 465972761105851022L;
    final awmu a;
    final long b = 15;
    final TimeUnit c;
    final awnu d;
    Throwable e;

    public awro(awmu awmuVar, TimeUnit timeUnit, awnu awnuVar) {
        this.a = awmuVar;
        this.c = timeUnit;
        this.d = awnuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.e = th;
        awpj.g(this, this.d.c(this, 0L, this.c));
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
        awpj.g(this, this.d.c(this, this.b, this.c));
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th = this.e;
        this.e = null;
        awmu awmuVar = this.a;
        if (th != null) {
            awmuVar.b(th);
        } else {
            awmuVar.lw();
        }
    }
}
