package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awwc extends awwa {
    private static final long serialVersionUID = -6022804456014692607L;
    final aywl d;

    public awwc(aywl aywlVar, Iterator it) {
        super(it);
        this.d = aywlVar;
    }

    @Override // defpackage.awwa
    public final void b() {
        aywl aywlVar = this.d;
        Iterator it = this.a;
        while (!this.b) {
            try {
                Object next = it.next();
                if (this.b) {
                    return;
                }
                if (next == null) {
                    aywlVar.b(new NullPointerException("Iterator.next() returned a null value"));
                    return;
                }
                aywlVar.c(next);
                if (this.b) {
                    return;
                }
                try {
                    if (!it.hasNext()) {
                        if (this.b) {
                            return;
                        }
                        aywlVar.lw();
                        return;
                    }
                } catch (Throwable th) {
                    auxz.q(th);
                    aywlVar.b(th);
                    return;
                }
            } catch (Throwable th2) {
                auxz.q(th2);
                aywlVar.b(th2);
                return;
            }
        }
    }

    @Override // defpackage.awwa
    public final void f(long j) {
        aywl aywlVar = this.d;
        Iterator it = this.a;
        long j2 = 0;
        while (true) {
            if (j2 == j) {
                j = get();
                if (j2 == j) {
                    j = addAndGet(-j2);
                    if (j == 0) {
                        return;
                    } else {
                        j2 = 0;
                    }
                } else {
                    continue;
                }
            } else {
                if (this.b) {
                    return;
                }
                try {
                    Object next = it.next();
                    if (this.b) {
                        return;
                    }
                    if (next == null) {
                        aywlVar.b(new NullPointerException("Iterator.next() returned a null value"));
                        return;
                    }
                    aywlVar.c(next);
                    if (this.b) {
                        return;
                    }
                    try {
                        if (!it.hasNext()) {
                            if (this.b) {
                                return;
                            }
                            aywlVar.lw();
                            return;
                        }
                        j2++;
                    } catch (Throwable th) {
                        auxz.q(th);
                        aywlVar.b(th);
                        return;
                    }
                } catch (Throwable th2) {
                    auxz.q(th2);
                    aywlVar.b(th2);
                    return;
                }
            }
        }
    }
}
