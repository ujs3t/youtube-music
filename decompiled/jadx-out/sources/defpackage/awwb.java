package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awwb extends awwa {
    private static final long serialVersionUID = -6022804456014692607L;
    final awqe d;

    public awwb(awqe awqeVar, Iterator it) {
        super(it);
        this.d = awqeVar;
    }

    @Override // defpackage.awwa
    public final void b() {
        awqe awqeVar = this.d;
        Iterator it = this.a;
        while (!this.b) {
            try {
                Object next = it.next();
                if (this.b) {
                    return;
                }
                if (next == null) {
                    awqeVar.b(new NullPointerException("Iterator.next() returned a null value"));
                    return;
                }
                awqeVar.f(next);
                if (this.b) {
                    return;
                }
                try {
                    if (!it.hasNext()) {
                        if (this.b) {
                            return;
                        }
                        awqeVar.lw();
                        return;
                    }
                } catch (Throwable th) {
                    auxz.q(th);
                    awqeVar.b(th);
                    return;
                }
            } catch (Throwable th2) {
                auxz.q(th2);
                awqeVar.b(th2);
                return;
            }
        }
    }

    @Override // defpackage.awwa
    public final void f(long j) {
        awqe awqeVar = this.d;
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
                        awqeVar.b(new NullPointerException("Iterator.next() returned a null value"));
                        return;
                    }
                    boolean f = awqeVar.f(next);
                    if (this.b) {
                        return;
                    }
                    try {
                        if (!it.hasNext()) {
                            if (this.b) {
                                return;
                            }
                            awqeVar.lw();
                            return;
                        } else if (f) {
                            j2++;
                        }
                    } catch (Throwable th) {
                        auxz.q(th);
                        awqeVar.b(th);
                        return;
                    }
                } catch (Throwable th2) {
                    auxz.q(th2);
                    awqeVar.b(th2);
                    return;
                }
            }
        }
    }
}
