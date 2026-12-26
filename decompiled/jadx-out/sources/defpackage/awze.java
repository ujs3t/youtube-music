package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awze extends AtomicBoolean implements awnc, aywm {
    private static final long serialVersionUID = -5636543848937116287L;
    final aywl a;
    boolean c;
    aywm d;
    final long b = 1;
    long e = 1;

    public awze(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.c) {
            auya.aL(th);
            return;
        }
        this.c = true;
        this.d.ls();
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.c) {
            return;
        }
        long j = this.e;
        long j2 = (-1) + j;
        this.e = j2;
        if (j > 0) {
            this.a.c(obj);
            if (j2 == 0) {
                this.d.ls();
                lw();
            }
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.d, aywmVar)) {
            this.d = aywmVar;
            if (this.b != 0) {
                this.a.e(this);
                return;
            }
            aywmVar.ls();
            this.c = true;
            axmt.b(this.a);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.d.ls();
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
            if (get() || !compareAndSet(false, true) || j < this.b) {
                this.d.lx(j);
            } else {
                this.d.lx(Long.MAX_VALUE);
            }
        }
    }
}
