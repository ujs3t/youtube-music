package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class axmo extends AtomicLong implements awnc, aywm {
    private static final long serialVersionUID = 7917814472626990048L;
    protected final aywl b;
    protected aywm c;
    protected Object d;
    protected long e;

    public axmo(aywl aywlVar) {
        this.b = aywlVar;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            this.b.e(this);
        }
    }

    protected final void f(Object obj) {
        long j = this.e;
        if (j != 0) {
            auxz.k(this, j);
        }
        while (true) {
            long j2 = get();
            if ((j2 & Long.MIN_VALUE) != 0) {
                d(obj);
                return;
            }
            if ((j2 & Long.MAX_VALUE) != 0) {
                lazySet(-9223372036854775807L);
                aywl aywlVar = this.b;
                aywlVar.c(obj);
                aywlVar.lw();
                return;
            }
            this.d = obj;
            if (compareAndSet(0L, Long.MIN_VALUE)) {
                return;
            } else {
                this.d = null;
            }
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.c.ls();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        long j2;
        if (axmw.h(j)) {
            do {
                j2 = get();
                if ((j2 & Long.MIN_VALUE) != 0) {
                    if (compareAndSet(Long.MIN_VALUE, -9223372036854775807L)) {
                        aywl aywlVar = this.b;
                        aywlVar.c(this.d);
                        aywlVar.lw();
                        return;
                    }
                    return;
                }
            } while (!compareAndSet(j2, auxz.i(j2, j)));
            this.c.lx(j);
        }
    }

    protected void d(Object obj) {
    }
}
