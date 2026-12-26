package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awye extends AtomicBoolean implements awnc, aywm {
    private static final long serialVersionUID = -7419642935409022375L;
    final aywl a;
    final awyf b;
    final awyd c;
    aywm d;

    public awye(aywl aywlVar, awyf awyfVar, awyd awydVar) {
        this.a = aywlVar;
        this.b = awyfVar;
        this.c = awydVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (!compareAndSet(false, true)) {
            auya.aL(th);
        } else {
            this.b.b(this.c);
            this.a.b(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.d, aywmVar)) {
            this.d = aywmVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.d.ls();
        if (compareAndSet(false, true)) {
            awyf awyfVar = this.b;
            awyd awydVar = this.c;
            synchronized (awyfVar) {
                awyd awydVar2 = awyfVar.c;
                if (awydVar2 != null && awydVar2 == awydVar) {
                    long j = awydVar.c - 1;
                    awydVar.c = j;
                    if (j == 0 && awydVar.d) {
                        awyfVar.c(awydVar);
                    }
                }
            }
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (compareAndSet(false, true)) {
            this.b.b(this.c);
            this.a.lw();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.d.lx(j);
    }
}
