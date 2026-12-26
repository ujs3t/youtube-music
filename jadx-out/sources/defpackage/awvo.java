package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awvo extends AtomicInteger implements awnc, aywm {
    static final awvn[] a = new awvn[0];
    static final awvn[] b = new awvn[0];
    private static final long serialVersionUID = -2117620485640801370L;
    final aywl c;
    final awpf d;
    final int e;
    final int f;
    volatile awqm g;
    volatile boolean h;
    final axmz i = new axmz();
    volatile boolean j;
    final AtomicReference k;
    final AtomicLong l;
    aywm m;
    long n;
    long o;
    int p;
    int q;
    final int r;

    public awvo(aywl aywlVar, awpf awpfVar, int i, int i2) {
        AtomicReference atomicReference = new AtomicReference();
        this.k = atomicReference;
        this.l = new AtomicLong();
        this.c = aywlVar;
        this.d = awpfVar;
        this.e = i;
        this.f = i2;
        this.r = Math.max(1, i >> 1);
        atomicReference.lazySet(a);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
        } else if (!axnd.e(this.i, th)) {
            auya.aL(th);
        } else {
            this.h = true;
            g();
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        AtomicReference atomicReference;
        awvn[] awvnVarArr;
        awvn[] awvnVarArr2;
        if (this.h) {
            return;
        }
        try {
            aywk aywkVar = (aywk) this.d.a(obj);
            aywkVar.getClass();
            if (!(aywkVar instanceof Callable)) {
                long j = this.n;
                this.n = 1 + j;
                awvn awvnVar = new awvn(this, j);
                do {
                    atomicReference = this.k;
                    awvnVarArr = (awvn[]) atomicReference.get();
                    if (awvnVarArr == b) {
                        axmw.f(awvnVar);
                        return;
                    }
                    int length = awvnVarArr.length;
                    awvnVarArr2 = new awvn[length + 1];
                    System.arraycopy(awvnVarArr, 0, awvnVarArr2, 0, length);
                    awvnVarArr2[length] = awvnVar;
                } while (!a.bx(atomicReference, awvnVarArr, awvnVarArr2));
                aywkVar.as(awvnVar);
                return;
            }
            try {
                Object call = ((Callable) aywkVar).call();
                if (call == null) {
                    if (this.e == Integer.MAX_VALUE || this.j) {
                        return;
                    }
                    int i = this.q + 1;
                    this.q = i;
                    int i2 = this.r;
                    if (i == i2) {
                        this.q = 0;
                        this.m.lx(i2);
                        return;
                    }
                    return;
                }
                if (get() == 0 && compareAndSet(0, 1)) {
                    AtomicLong atomicLong = this.l;
                    long j2 = atomicLong.get();
                    awqn awqnVar = this.g;
                    if (j2 == 0 || !(awqnVar == null || awqnVar.i())) {
                        if (awqnVar == null) {
                            awqnVar = d();
                        }
                        if (!awqnVar.j(call)) {
                            b(new IllegalStateException("Scalar queue full?!"));
                            return;
                        }
                    } else {
                        this.c.c(call);
                        if (j2 != Long.MAX_VALUE) {
                            atomicLong.decrementAndGet();
                        }
                        if (this.e != Integer.MAX_VALUE && !this.j) {
                            int i3 = this.q + 1;
                            this.q = i3;
                            int i4 = this.r;
                            if (i3 == i4) {
                                this.q = 0;
                                this.m.lx(i4);
                            }
                        }
                    }
                    if (decrementAndGet() == 0) {
                        return;
                    }
                } else if (!d().j(call)) {
                    b(new IllegalStateException("Scalar queue full?!"));
                    return;
                } else if (getAndIncrement() != 0) {
                    return;
                }
                h();
            } catch (Throwable th) {
                auxz.q(th);
                axnd.e(this.i, th);
                g();
            }
        } catch (Throwable th2) {
            auxz.q(th2);
            this.m.ls();
            b(th2);
        }
    }

    final awqn d() {
        awqm awqmVar = this.g;
        if (awqmVar == null) {
            int i = this.e;
            awqmVar = i == Integer.MAX_VALUE ? new axlc(this.f) : new axlb(i);
            this.g = awqmVar;
        }
        return awqmVar;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.m, aywmVar)) {
            this.m = aywmVar;
            this.c.e(this);
            if (this.j) {
                return;
            }
            int i = this.e;
            if (i == Integer.MAX_VALUE) {
                aywmVar.lx(Long.MAX_VALUE);
            } else {
                aywmVar.lx(i);
            }
        }
    }

    final void f() {
        awqm awqmVar = this.g;
        if (awqmVar != null) {
            awqmVar.d();
        }
    }

    final void g() {
        if (getAndIncrement() == 0) {
            h();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void h() {
        long j;
        long j2;
        boolean z;
        awvn[] awvnVarArr;
        int i;
        int i2;
        int i3 = 1;
        while (!j()) {
            aywl aywlVar = this.c;
            awqm awqmVar = this.g;
            AtomicLong atomicLong = this.l;
            long j3 = atomicLong.get();
            boolean z2 = j3 == Long.MAX_VALUE;
            if (awqmVar != null) {
                long j4 = 0;
                j2 = 0;
                Object obj = null;
                j = -1;
                while (true) {
                    if (j3 != 0) {
                        obj = awqmVar.lv();
                        if (j()) {
                            return;
                        }
                        if (obj != null) {
                            aywlVar.c(obj);
                            j2++;
                            j4++;
                            j3--;
                        }
                    }
                    if (j4 != 0) {
                        j3 = z2 ? Long.MAX_VALUE : atomicLong.addAndGet(-j4);
                    }
                    if (j3 == 0 || obj == null) {
                        break;
                    }
                    j4 = 0;
                    obj = null;
                }
            } else {
                j = -1;
                j2 = 0;
            }
            boolean z3 = this.h;
            awqm awqmVar2 = this.g;
            awvn[] awvnVarArr2 = (awvn[]) this.k.get();
            int length = awvnVarArr2.length;
            if (z3 && ((awqmVar2 == null || awqmVar2.i()) && length == 0)) {
                Throwable d = axnd.d(this.i);
                if (d != axnd.a) {
                    if (d == null) {
                        aywlVar.lw();
                        return;
                    } else {
                        aywlVar.b(d);
                        return;
                    }
                }
                return;
            }
            if (length != 0) {
                long j5 = this.o;
                int i4 = this.p;
                if (length > i4) {
                    awvnVarArr = awvnVarArr2;
                    z = false;
                    i = 0;
                    while (i < length) {
                        if (j()) {
                            return;
                        }
                        awvn awvnVar = awvnVarArr[i4];
                        Object obj2 = null;
                        while (!j()) {
                            awqn awqnVar = awvnVar.f;
                            long j6 = j3;
                            if (awqnVar != null) {
                                long j7 = 0;
                                while (j6 != 0) {
                                    try {
                                        obj2 = awqnVar.lv();
                                        if (obj2 == null) {
                                            break;
                                        }
                                        aywlVar.c(obj2);
                                        if (j()) {
                                            return;
                                        }
                                        j6 += j;
                                        j7++;
                                    } catch (Throwable th) {
                                        auxz.q(th);
                                        axmw.f(awvnVar);
                                        axnd.e(this.i, th);
                                        this.m.ls();
                                        if (j()) {
                                            return;
                                        }
                                        i(awvnVar);
                                        i++;
                                        z = true;
                                    }
                                }
                                Object obj3 = obj2;
                                if (j7 != 0) {
                                    j6 = !z2 ? atomicLong.addAndGet(-j7) : Long.MAX_VALUE;
                                    awvnVar.d(j7);
                                }
                                if (j6 != 0 && obj3 != null) {
                                    j3 = j6;
                                    obj2 = obj3;
                                }
                            }
                            boolean z4 = awvnVar.e;
                            awqn awqnVar2 = awvnVar.f;
                            if (z4 && (awqnVar2 == null || awqnVar2.i())) {
                                i(awvnVar);
                                if (j()) {
                                    return;
                                }
                                j2++;
                                z = true;
                            }
                            if (j6 == 0) {
                                break;
                            }
                            i4++;
                            if (i4 == length) {
                                i4 = 0;
                            }
                            i++;
                            j3 = j6;
                        }
                        return;
                    }
                    this.p = i4;
                    this.o = awvnVarArr[i4].a;
                } else {
                    awvnVarArr = awvnVarArr2;
                    i4 = 0;
                }
                for (i2 = awvnVarArr2[i4].a != j5 ? 0 : 0; i2 < length && awvnVarArr[i4].a != j5; i2++) {
                    i4++;
                    if (i4 == length) {
                        i4 = 0;
                    }
                }
                this.p = i4;
                this.o = awvnVarArr[i4].a;
                z = false;
                i = 0;
                while (i < length) {
                }
                this.p = i4;
                this.o = awvnVarArr[i4].a;
            } else {
                z = false;
            }
            if (j2 != 0 && !this.j) {
                this.m.lx(j2);
            }
            if (!z && (i3 = addAndGet(-i3)) == 0) {
                return;
            }
        }
    }

    final void i(awvn awvnVar) {
        AtomicReference atomicReference;
        awvn[] awvnVarArr;
        awvn[] awvnVarArr2;
        do {
            atomicReference = this.k;
            awvnVarArr = (awvn[]) atomicReference.get();
            int length = awvnVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (awvnVarArr[i] == awvnVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                awvnVarArr2 = a;
            } else {
                awvnVarArr2 = new awvn[length - 1];
                System.arraycopy(awvnVarArr, 0, awvnVarArr2, 0, i);
                System.arraycopy(awvnVarArr, i + 1, awvnVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, awvnVarArr, awvnVarArr2));
    }

    final boolean j() {
        if (this.j) {
            f();
            return true;
        }
        axmz axmzVar = this.i;
        if (axmzVar.get() == null) {
            return false;
        }
        f();
        Throwable d = axnd.d(axmzVar);
        if (d == axnd.a) {
            return true;
        }
        this.c.b(d);
        return true;
    }

    @Override // defpackage.aywm
    public final void ls() {
        awqm awqmVar;
        awvn[] awvnVarArr;
        if (this.j) {
            return;
        }
        this.j = true;
        this.m.ls();
        AtomicReference atomicReference = this.k;
        awvn[] awvnVarArr2 = (awvn[]) atomicReference.get();
        awvn[] awvnVarArr3 = b;
        if (awvnVarArr2 != awvnVarArr3 && (awvnVarArr = (awvn[]) atomicReference.getAndSet(awvnVarArr3)) != awvnVarArr3) {
            for (awvn awvnVar : awvnVarArr) {
                axmw.f(awvnVar);
            }
            Throwable d = axnd.d(this.i);
            if (d != null && d != axnd.a) {
                auya.aL(d);
            }
        }
        if (getAndIncrement() != 0 || (awqmVar = this.g) == null) {
            return;
        }
        awqmVar.d();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.h) {
            return;
        }
        this.h = true;
        g();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.l, j);
            g();
        }
    }
}
