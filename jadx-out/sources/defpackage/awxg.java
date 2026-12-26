package defpackage;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awxg extends AtomicInteger implements awnc, aywm {
    private static final long serialVersionUID = 3240706908776709697L;
    final aywl a;
    aywm e;
    volatile boolean f;
    volatile boolean g;
    Throwable h;
    final int i = 2;
    final long b = 1;
    final AtomicLong c = new AtomicLong();
    final Deque d = new ArrayDeque();

    public awxg(aywl aywlVar) {
        this.a = aywlVar;
    }

    static final void f(Deque deque) {
        synchronized (deque) {
            deque.clear();
        }
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.g) {
            auya.aL(th);
            return;
        }
        this.h = th;
        this.g = true;
        d();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        boolean z;
        boolean z2;
        if (this.g) {
            return;
        }
        Deque deque = this.d;
        synchronized (deque) {
            z = false;
            if (deque.size() == this.b) {
                int i = this.i;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                z2 = true;
                if (i2 == 1) {
                    deque.poll();
                    deque.offer(obj);
                    z = true;
                    z2 = false;
                }
            } else {
                deque.offer(obj);
                z2 = false;
            }
        }
        if (z) {
            return;
        }
        if (!z2) {
            d();
        } else {
            this.e.ls();
            b(new awoq());
        }
    }

    final void d() {
        boolean isEmpty;
        Object poll;
        if (getAndIncrement() == 0) {
            Deque deque = this.d;
            aywl aywlVar = this.a;
            int i = 1;
            do {
                AtomicLong atomicLong = this.c;
                long j = atomicLong.get();
                long j2 = 0;
                while (true) {
                    boolean z = this.f;
                    if (j2 != j) {
                        if (z) {
                            f(deque);
                            return;
                        }
                        boolean z2 = this.g;
                        synchronized (deque) {
                            poll = deque.poll();
                        }
                        if (!z2) {
                            if (poll == null) {
                                break;
                            }
                        } else {
                            Throwable th = this.h;
                            if (th != null) {
                                f(deque);
                                aywlVar.b(th);
                                return;
                            } else if (poll == null) {
                                aywlVar.lw();
                                return;
                            }
                        }
                        aywlVar.c(poll);
                        j2++;
                    } else {
                        if (z) {
                            f(deque);
                            return;
                        }
                        boolean z3 = this.g;
                        synchronized (deque) {
                            isEmpty = deque.isEmpty();
                        }
                        if (z3) {
                            Throwable th2 = this.h;
                            if (th2 != null) {
                                f(deque);
                                aywlVar.b(th2);
                                return;
                            } else if (isEmpty) {
                                aywlVar.lw();
                                return;
                            }
                        }
                    }
                }
                if (j2 != 0) {
                    auxz.k(atomicLong, j2);
                }
                i = addAndGet(-i);
            } while (i != 0);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.e, aywmVar)) {
            this.e = aywmVar;
            this.a.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.f = true;
        this.e.ls();
        if (getAndIncrement() == 0) {
            f(this.d);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.g = true;
        d();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.c, j);
            d();
        }
    }
}
