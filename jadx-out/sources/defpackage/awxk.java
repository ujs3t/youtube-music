package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awxk extends AtomicLong implements awnc, aywm {
    private static final long serialVersionUID = -3176480756392482682L;
    final aywl a;
    aywm b;
    boolean c;

    public awxk(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.c) {
            auya.aL(th);
        } else {
            this.c = true;
            this.a.b(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.c) {
            return;
        }
        if (get() == 0) {
            b(new awoq("could not emit value due to lack of requests"));
        } else {
            this.a.c(obj);
            auxz.k(this, 1L);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.a.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.b.ls();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this, j);
        }
    }
}
