package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axmp extends AtomicInteger implements awnc, aywm {
    private static final long serialVersionUID = -4945028590049415624L;
    final aywl a;
    final axmz b = new axmz();
    final AtomicLong c = new AtomicLong();
    final AtomicReference d = new AtomicReference();
    final AtomicBoolean e = new AtomicBoolean();
    volatile boolean f;

    public axmp(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.f = true;
        auya.aV(this.a, th, this, this.b);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        auya.aW(this.a, obj, this, this.b);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (this.e.compareAndSet(false, true)) {
            this.a.e(this);
            axmw.j(this.d, this.c, aywmVar);
        } else {
            aywmVar.ls();
            ls();
            b(new IllegalStateException("§2.12 violated: onSubscribe must be called at most once"));
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.f) {
            return;
        }
        axmw.f(this.d);
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.f = true;
        auya.aT(this.a, this, this.b);
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (j > 0) {
            axmw.a(this.d, this.c, j);
        } else {
            ls();
            b(new IllegalArgumentException(a.cL(j, "§3.9 violated: positive request amount required but it was ")));
        }
    }
}
