package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axmv extends AtomicInteger implements aywm {
    private static final long serialVersionUID = -2189523197179400958L;
    aywm f;
    long g;
    final AtomicReference h = new AtomicReference();
    final AtomicLong i = new AtomicLong();
    final AtomicLong j = new AtomicLong();
    volatile boolean k;
    protected boolean l;

    final void d() {
        if (getAndIncrement() == 0) {
            f();
        }
    }

    final void f() {
        int i = 1;
        aywm aywmVar = null;
        long j = 0;
        do {
            AtomicReference atomicReference = this.h;
            aywm aywmVar2 = (aywm) atomicReference.get();
            if (aywmVar2 != null) {
                aywmVar2 = (aywm) atomicReference.getAndSet(null);
            }
            AtomicLong atomicLong = this.i;
            long j2 = atomicLong.get();
            if (j2 != 0) {
                j2 = atomicLong.getAndSet(0L);
            }
            AtomicLong atomicLong2 = this.j;
            long j3 = atomicLong2.get();
            if (j3 != 0) {
                j3 = atomicLong2.getAndSet(0L);
            }
            aywm aywmVar3 = this.f;
            if (this.k) {
                if (aywmVar3 != null) {
                    aywmVar3.ls();
                    this.f = null;
                }
                if (aywmVar2 != null) {
                    aywmVar2.ls();
                }
            } else {
                long j4 = this.g;
                if (j4 != Long.MAX_VALUE) {
                    j4 += j2;
                    if (j4 < 0) {
                        j4 = Long.MAX_VALUE;
                    }
                    if (j4 != Long.MAX_VALUE) {
                        j4 -= j3;
                        if (j4 < 0) {
                            axmw.b(j4);
                            j4 = 0;
                        }
                    }
                    this.g = j4;
                }
                if (aywmVar2 != null) {
                    this.f = aywmVar2;
                    if (j4 != 0) {
                        j += j4;
                        if (j < 0) {
                            j = Long.MAX_VALUE;
                        }
                        aywmVar = aywmVar2;
                    }
                } else if (aywmVar3 != null && j2 != 0) {
                    j += j2;
                    if (j < 0) {
                        j = Long.MAX_VALUE;
                    }
                    aywmVar = aywmVar3;
                }
            }
            i = addAndGet(-i);
        } while (i != 0);
        if (j != 0) {
            aywmVar.lx(j);
        }
    }

    public final void g(long j) {
        if (this.l) {
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            auxz.g(this.j, j);
            d();
            return;
        }
        long j2 = this.g;
        if (j2 != Long.MAX_VALUE) {
            long j3 = j2 - j;
            if (j3 < 0) {
                axmw.b(j3);
                j3 = 0;
            }
            this.g = j3;
        }
        if (decrementAndGet() != 0) {
            f();
        }
    }

    public final void h(aywm aywmVar) {
        if (this.k) {
            aywmVar.ls();
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            d();
            return;
        }
        this.f = aywmVar;
        long j = this.g;
        if (decrementAndGet() != 0) {
            f();
        }
        if (j != 0) {
            aywmVar.lx(j);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.k) {
            return;
        }
        this.k = true;
        d();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (!axmw.h(j) || this.l) {
            return;
        }
        if (get() != 0 || !compareAndSet(0, 1)) {
            auxz.g(this.i, j);
            d();
            return;
        }
        long j2 = this.g;
        if (j2 != Long.MAX_VALUE) {
            long j3 = j2 + j;
            if (j3 < 0) {
                j3 = Long.MAX_VALUE;
            }
            this.g = j3;
            if (j3 == Long.MAX_VALUE) {
                this.l = true;
            }
        }
        aywm aywmVar = this.f;
        if (decrementAndGet() != 0) {
            f();
        }
        if (aywmVar != null) {
            aywmVar.lx(j);
        }
    }
}
