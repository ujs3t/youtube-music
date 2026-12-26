package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axhy extends AtomicReference implements Runnable, awnp, awog {
    private static final long serialVersionUID = 786994795061867455L;
    final awnp a;
    final long b;
    final TimeUnit c;
    final awnt d;
    awog e;
    volatile boolean f;
    boolean g;

    public axhy(awnp awnpVar, long j, TimeUnit timeUnit, awnt awntVar) {
        this.a = awnpVar;
        this.b = j;
        this.c = timeUnit;
        this.d = awntVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.g) {
            auya.aL(th);
            return;
        }
        this.g = true;
        this.a.b(th);
        this.d.dispose();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.f || this.g) {
            return;
        }
        this.f = true;
        this.a.c(obj);
        awog awogVar = (awog) get();
        if (awogVar != null) {
            awogVar.dispose();
        }
        awpj.g(this, this.d.c(this, this.b, this.c));
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.e.dispose();
        this.d.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.e, awogVar)) {
            this.e = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.a.lw();
        this.d.dispose();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f = false;
    }
}
