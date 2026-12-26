package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awzw extends AtomicBoolean implements awnc, aywm {
    private static final long serialVersionUID = 1015244841293359600L;
    final aywl a;
    final awnu b;
    public aywm c;

    public awzw(aywl aywlVar, awnu awnuVar) {
        this.a = aywlVar;
        this.b = awnuVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (get()) {
            auya.aL(th);
        } else {
            this.a.b(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (get()) {
            return;
        }
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (compareAndSet(false, true)) {
            this.b.e(new awkw(this, 4));
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (get()) {
            return;
        }
        this.a.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.c.lx(j);
    }
}
