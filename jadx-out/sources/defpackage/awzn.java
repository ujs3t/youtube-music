package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awzn extends AtomicLong implements awnc, aywm {
    private static final long serialVersionUID = 3764492702657003550L;
    final aywl a;
    final TimeUnit c;
    final awnt d;
    final long b = 5;
    final awpn e = new awpn();
    final AtomicReference f = new AtomicReference();
    final AtomicLong g = new AtomicLong();

    public awzn(aywl aywlVar, TimeUnit timeUnit, awnt awntVar) {
        this.a = aywlVar;
        this.c = timeUnit;
        this.d = awntVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (getAndSet(Long.MAX_VALUE) == Long.MAX_VALUE) {
            auya.aL(th);
            return;
        }
        awpj.c(this.e);
        this.a.b(th);
        this.d.dispose();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        long j = get();
        if (j != Long.MAX_VALUE) {
            long j2 = 1 + j;
            if (compareAndSet(j, j2)) {
                ((awog) this.e.get()).dispose();
                this.a.c(obj);
                d(j2);
            }
        }
    }

    final void d(long j) {
        awpj.g(this.e, this.d.c(new awzo(j, this, 0), this.b, this.c));
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.j(this.f, this.g, aywmVar);
    }

    @Override // defpackage.aywm
    public final void ls() {
        axmw.f(this.f);
        this.d.dispose();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (getAndSet(Long.MAX_VALUE) != Long.MAX_VALUE) {
            awpj.c(this.e);
            this.a.lw();
            this.d.dispose();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        axmw.a(this.f, this.g, j);
    }
}
