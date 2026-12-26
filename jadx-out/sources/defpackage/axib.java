package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axib extends AtomicReference implements awnp, awog {
    private static final long serialVersionUID = 3764492702657003550L;
    public final awnp a;
    final TimeUnit c;
    public final awnt d;
    public awnn h;
    final long b = 300;
    final awpn e = new awpn();
    public final AtomicLong f = new AtomicLong();
    public final AtomicReference g = new AtomicReference();

    public axib(awnp awnpVar, TimeUnit timeUnit, awnt awntVar, awnn awnnVar) {
        this.a = awnpVar;
        this.c = timeUnit;
        this.d = awntVar;
        this.h = awnnVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.f.getAndSet(Long.MAX_VALUE) == Long.MAX_VALUE) {
            auya.aL(th);
            return;
        }
        awpj.c(this.e);
        this.a.b(th);
        this.d.dispose();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        AtomicLong atomicLong = this.f;
        long j = atomicLong.get();
        if (j != Long.MAX_VALUE) {
            long j2 = 1 + j;
            if (atomicLong.compareAndSet(j, j2)) {
                ((awog) this.e.get()).dispose();
                this.a.c(obj);
                e(j2);
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this.g);
        awpj.c(this);
        this.d.dispose();
    }

    final void e(long j) {
        awpj.g(this.e, this.d.c(new awzo(j, this, 2), this.b, this.c));
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this.g, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.f.getAndSet(Long.MAX_VALUE) != Long.MAX_VALUE) {
            awpj.c(this.e);
            this.a.lw();
            this.d.dispose();
        }
    }
}
