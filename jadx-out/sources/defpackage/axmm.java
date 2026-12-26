package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axmm extends axmn implements awnc, axnj {
    protected final aywl h;
    protected final awqm i;
    protected volatile boolean j;
    protected volatile boolean k;

    public axmm(aywl aywlVar, awqm awqmVar) {
        this.h = aywlVar;
        this.i = awqmVar;
    }

    public void d(aywl aywlVar, Object obj) {
        throw null;
    }

    @Override // defpackage.axnj
    public final int g(int i) {
        return this.l.addAndGet(i);
    }

    @Override // defpackage.axnj
    public final long h() {
        return this.m.get();
    }

    public final void i(long j) {
        if (axmw.h(j)) {
            auxz.g(this.m, j);
        }
    }

    @Override // defpackage.axnj
    public final boolean j() {
        return this.j;
    }

    @Override // defpackage.axnj
    public final boolean k() {
        return this.k;
    }

    public final boolean l() {
        return this.l.getAndIncrement() == 0;
    }

    public final boolean m() {
        AtomicInteger atomicInteger = this.l;
        return atomicInteger.get() == 0 && atomicInteger.compareAndSet(0, 1);
    }

    public final void n(Object obj, awog awogVar) {
        awqm awqmVar = this.i;
        aywl aywlVar = this.h;
        if (m()) {
            long j = this.m.get();
            if (j == 0) {
                this.j = true;
                awogVar.dispose();
                aywlVar.b(new awoq("Could not emit buffer due to lack of requests"));
                return;
            } else if (awqmVar.i()) {
                d(aywlVar, obj);
                if (j != Long.MAX_VALUE) {
                    o();
                }
                if (g(-1) == 0) {
                    return;
                }
            } else {
                awqmVar.j(obj);
            }
        } else {
            awqmVar.j(obj);
            if (!l()) {
                return;
            }
        }
        auya.aR(awqmVar, aywlVar, awogVar, this);
    }

    @Override // defpackage.axnj
    public final void o() {
        this.m.addAndGet(-1L);
    }
}
