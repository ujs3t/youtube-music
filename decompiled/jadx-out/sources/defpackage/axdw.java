package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axdw implements awnp, awog {
    final awnp a;
    final long b;
    final TimeUnit c;
    final awnt d;
    awog e;
    awog f;
    volatile long g;
    boolean h;

    public axdw(awnp awnpVar, long j, TimeUnit timeUnit, awnt awntVar) {
        this.a = awnpVar;
        this.b = j;
        this.c = timeUnit;
        this.d = awntVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
            return;
        }
        Object obj = this.f;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.h = true;
        this.a.b(th);
        this.d.dispose();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.h) {
            return;
        }
        long j = this.g + 1;
        this.g = j;
        Object obj2 = this.f;
        if (obj2 != null) {
            awpj.c((AtomicReference) obj2);
        }
        axdv axdvVar = new axdv(obj, j, this);
        this.f = axdvVar;
        awpj.g(axdvVar, this.d.c(axdvVar, this.b, this.c));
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
        if (this.h) {
            return;
        }
        this.h = true;
        Object obj = this.f;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            ((axdv) obj).run();
        }
        this.a.lw();
        this.d.dispose();
    }
}
