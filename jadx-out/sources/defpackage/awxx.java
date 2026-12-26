package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awxx extends AtomicInteger implements awnc, awog {
    static final awxw[] a = new awxw[0];
    static final awxw[] b = new awxw[0];
    private static final long serialVersionUID = -1672047311619175801L;
    final AtomicReference c;
    final AtomicReference d = new AtomicReference();
    final AtomicBoolean e = new AtomicBoolean();
    final AtomicReference f = new AtomicReference(a);
    final int g;
    volatile awqn h;
    int i;
    volatile boolean j;
    Throwable k;
    int l;

    public awxx(AtomicReference atomicReference, int i) {
        this.c = atomicReference;
        this.g = i;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.j) {
            auya.aL(th);
            return;
        }
        this.k = th;
        this.j = true;
        d();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.i != 0 || this.h.j(obj)) {
            d();
        } else {
            b(new awoq("Prefetch queue is full?!"));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    final void d() {
        int i;
        long j;
        int i2;
        int i3;
        if (getAndIncrement() != 0) {
            return;
        }
        awqn awqnVar = this.h;
        int i4 = this.l;
        int i5 = this.g;
        int i6 = this.i;
        int i7 = 1;
        while (true) {
            if (awqnVar != null) {
                AtomicReference atomicReference = this.f;
                awxw[] awxwVarArr = (awxw[]) atomicReference.get();
                int length = awxwVarArr.length;
                long j2 = Long.MAX_VALUE;
                boolean z = false;
                for (awxw awxwVar : awxwVarArr) {
                    long j3 = awxwVar.get();
                    if (j3 != Long.MIN_VALUE) {
                        j2 = Math.min(j3 - awxwVar.c, j2);
                        z = true;
                    }
                }
                if (!z) {
                    j2 = 0;
                }
                while (j2 != j) {
                    boolean z2 = this.j;
                    try {
                        Object lv = awqnVar.lv();
                        boolean z3 = lv == null;
                        if (h(z2, z3)) {
                            return;
                        }
                        if (z3) {
                            break;
                        }
                        int i8 = 0;
                        while (i8 < length) {
                            awxw awxwVar2 = awxwVarArr[i8];
                            if (awxwVar2.a()) {
                                i3 = i7;
                            } else {
                                awxwVar2.a.c(lv);
                                i3 = i7;
                                awxwVar2.c++;
                            }
                            i8++;
                            i7 = i3;
                        }
                        int i9 = i7;
                        if (i6 != 1 && (i4 = i4 + 1) == (i2 = i5 - (i5 >> 2))) {
                            ((aywm) this.d.get()).lx(i2);
                            i4 = 0;
                        }
                        j2--;
                        i7 = i9;
                        j = awxwVarArr == atomicReference.get() ? 0L : 0L;
                    } catch (Throwable th) {
                        auxz.q(th);
                        ((aywm) this.d.get()).ls();
                        awqnVar.d();
                        this.j = true;
                        g(th);
                        return;
                    }
                }
                i = i7;
                if (h(this.j, awqnVar.i())) {
                    return;
                }
            } else {
                i = i7;
            }
            this.l = i4;
            i7 = addAndGet(-i);
            if (i7 == 0) {
                return;
            }
            if (awqnVar == null) {
                awqnVar = this.h;
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.f.getAndSet(b);
        a.bx(this.c, this, null);
        axmw.f(this.d);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this.d, aywmVar)) {
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(7);
                if (lu == 1) {
                    this.i = 1;
                    this.h = awqkVar;
                    this.j = true;
                    d();
                    return;
                }
                if (lu == 2) {
                    this.i = 2;
                    this.h = awqkVar;
                    aywmVar.lx(this.g);
                    return;
                }
            }
            int i = this.g;
            this.h = new axlb(i);
            aywmVar.lx(i);
        }
    }

    final void f(awxw awxwVar) {
        AtomicReference atomicReference;
        awxw[] awxwVarArr;
        awxw[] awxwVarArr2;
        do {
            atomicReference = this.f;
            awxwVarArr = (awxw[]) atomicReference.get();
            int length = awxwVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (awxwVarArr[i] == awxwVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                awxwVarArr2 = a;
            } else {
                awxwVarArr2 = new awxw[length - 1];
                System.arraycopy(awxwVarArr, 0, awxwVarArr2, 0, i);
                System.arraycopy(awxwVarArr, i + 1, awxwVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, awxwVarArr, awxwVarArr2));
    }

    final void g(Throwable th) {
        for (awxw awxwVar : (awxw[]) this.f.getAndSet(b)) {
            if (!awxwVar.a()) {
                awxwVar.a.b(th);
            }
        }
    }

    final boolean h(boolean z, boolean z2) {
        if (!z || !z2) {
            return false;
        }
        Throwable th = this.k;
        if (th != null) {
            g(th);
        } else {
            for (awxw awxwVar : (awxw[]) this.f.getAndSet(b)) {
                if (!awxwVar.a()) {
                    awxwVar.a.lw();
                }
            }
        }
        return true;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.f.get() == b;
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.j = true;
        d();
    }
}
