package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axnp extends AtomicLong implements aywm, axmx {
    private static final long serialVersionUID = 3293175281126227086L;
    final aywl a;
    final axnq b;
    boolean c;
    boolean d;
    axmy e;
    boolean f;
    volatile boolean g;
    long h;

    public axnp(aywl aywlVar, axnq axnqVar) {
        this.a = aywlVar;
        this.b = axnqVar;
    }

    @Override // defpackage.axmx, defpackage.awpg
    public final boolean a(Object obj) {
        if (this.g) {
            return true;
        }
        if (obj == axnh.a) {
            this.a.lw();
            return true;
        }
        if (obj instanceof axnf) {
            this.a.b(axnh.a(obj));
            return true;
        }
        long j = get();
        if (j == 0) {
            ls();
            this.a.b(new awoq("Could not deliver value due to lack of requests"));
            return true;
        }
        this.a.c(obj);
        if (j != Long.MAX_VALUE) {
            decrementAndGet();
        }
        return false;
    }

    final void b(Object obj, long j) {
        if (this.g) {
            return;
        }
        if (!this.f) {
            synchronized (this) {
                if (this.g) {
                    return;
                }
                if (this.h == j) {
                    return;
                }
                if (this.d) {
                    axmy axmyVar = this.e;
                    if (axmyVar == null) {
                        axmyVar = new axmy();
                        this.e = axmyVar;
                    }
                    axmyVar.a(obj);
                    return;
                }
                this.c = true;
                this.f = true;
            }
        }
        a(obj);
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.b.aI(this);
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this, j);
        }
    }
}
