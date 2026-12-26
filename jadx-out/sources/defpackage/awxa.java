package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class awxa extends axmq implements Runnable, awnc {
    private static final long serialVersionUID = -8241002408341274697L;
    final awnt a;
    final int b;
    final int c;
    final AtomicLong d = new AtomicLong();
    aywm e;
    awqn f;
    volatile boolean g;
    volatile boolean h;
    Throwable i;
    int j;
    long k;
    boolean l;

    public awxa(awnt awntVar, int i) {
        this.a = awntVar;
        this.b = i;
        this.c = i - (i >> 2);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
            return;
        }
        this.i = th;
        this.h = true;
        k();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.h) {
            return;
        }
        if (this.j == 2) {
            k();
            return;
        }
        if (!this.f.j(obj)) {
            this.e.ls();
            this.i = new awoq("Queue is full?!");
            this.h = true;
        }
        k();
    }

    @Override // defpackage.awqn
    public final void d() {
        this.f.d();
    }

    public abstract void f();

    public abstract void g();

    public abstract void h();

    @Override // defpackage.awqn
    public final boolean i() {
        return this.f.i();
    }

    final void k() {
        if (getAndIncrement() == 0) {
            this.a.a(this);
        }
    }

    final boolean l(boolean z, boolean z2, aywl aywlVar) {
        if (this.g) {
            d();
            return true;
        }
        if (z) {
            Throwable th = this.i;
            if (th != null) {
                this.g = true;
                d();
                aywlVar.b(th);
                this.a.dispose();
                return true;
            }
            if (z2) {
                this.g = true;
                aywlVar.lw();
                this.a.dispose();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.e.ls();
        this.a.dispose();
        if (getAndIncrement() == 0) {
            this.f.d();
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        this.l = true;
        return 2;
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.h) {
            return;
        }
        this.h = true;
        k();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.d, j);
            k();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.l) {
            g();
        } else if (this.j == 1) {
            h();
        } else {
            f();
        }
    }
}
