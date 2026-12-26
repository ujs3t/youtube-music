package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axer extends AtomicInteger implements awog, awnp {
    static final axeq[] a = new axeq[0];
    static final axeq[] b = new axeq[0];
    private static final long serialVersionUID = -2117620485640801370L;
    final awnp c;
    final awpf d;
    final boolean e;
    final int f;
    final int g;
    volatile awqm h;
    volatile boolean i;
    final axmz j = new axmz();
    volatile boolean k;
    final AtomicReference l;
    awog m;
    long n;
    long o;
    int p;
    Queue q;
    int r;

    public axer(awnp awnpVar, awpf awpfVar, boolean z, int i, int i2) {
        this.c = awnpVar;
        this.d = awpfVar;
        this.e = z;
        this.f = i;
        this.g = i2;
        if (i != Integer.MAX_VALUE) {
            this.q = new ArrayDeque(i);
        }
        this.l = new AtomicReference(a);
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.i) {
            auya.aL(th);
        } else if (!axnd.e(this.j, th)) {
            auya.aL(th);
        } else {
            this.i = true;
            e();
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.i) {
            return;
        }
        try {
            awnn awnnVar = (awnn) this.d.a(obj);
            awnnVar.getClass();
            if (this.f != Integer.MAX_VALUE) {
                synchronized (this) {
                    int i = this.r;
                    if (i == this.f) {
                        this.q.offer(awnnVar);
                        return;
                    }
                    this.r = i + 1;
                }
            }
            h(awnnVar);
        } catch (Throwable th) {
            auxz.q(th);
            this.m.dispose();
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        Throwable d;
        if (this.k) {
            return;
        }
        this.k = true;
        if (!j() || (d = axnd.d(this.j)) == null || d == axnd.a) {
            return;
        }
        auya.aL(d);
    }

    final void e() {
        if (getAndIncrement() == 0) {
            f();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void f() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = 1;
        while (!i()) {
            awnp awnpVar = this.c;
            awqm awqmVar = this.h;
            if (awqmVar != null) {
                while (!i()) {
                    Object lv = awqmVar.lv();
                    if (lv != null) {
                        awnpVar.c(lv);
                    }
                }
                return;
            }
            boolean z = this.i;
            awqm awqmVar2 = this.h;
            axeq[] axeqVarArr = (axeq[]) this.l.get();
            int length = axeqVarArr.length;
            if (this.f != Integer.MAX_VALUE) {
                synchronized (this) {
                    i = this.q.size();
                }
            } else {
                i = 0;
            }
            if (z && ((awqmVar2 == null || awqmVar2.i()) && length == 0 && i == 0)) {
                Throwable d = axnd.d(this.j);
                if (d != axnd.a) {
                    if (d == null) {
                        awnpVar.lw();
                        return;
                    } else {
                        awnpVar.b(d);
                        return;
                    }
                }
                return;
            }
            if (length != 0) {
                long j = this.o;
                int i6 = this.p;
                if (length > i6) {
                    i4 = axeqVarArr[i6].a != j ? 0 : 0;
                    i2 = 0;
                    for (0; i3 < length; i3 + 1) {
                        if (i()) {
                            return;
                        }
                        axeq axeqVar = axeqVarArr[i6];
                        awqn awqnVar = axeqVar.d;
                        if (awqnVar != null) {
                            do {
                                try {
                                    Object lv2 = awqnVar.lv();
                                    if (lv2 != null) {
                                        awnpVar.c(lv2);
                                    }
                                } catch (Throwable th) {
                                    auxz.q(th);
                                    awpj.c(axeqVar);
                                    axnd.e(this.j, th);
                                    if (i()) {
                                        return;
                                    }
                                    i6++;
                                    i2++;
                                    g(axeqVar);
                                    if (i6 != length) {
                                    }
                                }
                            } while (!i());
                            return;
                        }
                        boolean z2 = axeqVar.c;
                        awqn awqnVar2 = axeqVar.d;
                        if (z2 && (awqnVar2 == null || awqnVar2.i())) {
                            g(axeqVar);
                            if (i()) {
                                return;
                            } else {
                                i2++;
                            }
                        }
                        i6++;
                        i3 = i6 != length ? i3 + 1 : 0;
                        i6 = 0;
                    }
                    this.p = i6;
                    this.o = axeqVarArr[i6].a;
                } else {
                    i6 = 0;
                }
                while (i4 < length && axeqVarArr[i6].a != j) {
                    i6++;
                    if (i6 == length) {
                        i6 = 0;
                    }
                    i4++;
                }
                this.p = i6;
                this.o = axeqVarArr[i6].a;
                i2 = 0;
                while (i3 < length) {
                }
                this.p = i6;
                this.o = axeqVarArr[i6].a;
            } else {
                i2 = 0;
            }
            if (i2 == 0) {
                i5 = addAndGet(-i5);
                if (i5 == 0) {
                    return;
                }
            } else if (this.f != Integer.MAX_VALUE) {
                while (i2 != 0) {
                    synchronized (this) {
                        awnn awnnVar = (awnn) this.q.poll();
                        i2--;
                        if (awnnVar == null) {
                            this.r--;
                        } else {
                            h(awnnVar);
                        }
                    }
                }
            } else {
                continue;
            }
        }
    }

    final void g(axeq axeqVar) {
        AtomicReference atomicReference;
        axeq[] axeqVarArr;
        axeq[] axeqVarArr2;
        do {
            atomicReference = this.l;
            axeqVarArr = (axeq[]) atomicReference.get();
            int length = axeqVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axeqVarArr[i] == axeqVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axeqVarArr2 = a;
            } else {
                axeqVarArr2 = new axeq[length - 1];
                System.arraycopy(axeqVarArr, 0, axeqVarArr2, 0, i);
                System.arraycopy(axeqVarArr, i + 1, axeqVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axeqVarArr, axeqVarArr2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (decrementAndGet() != 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void h(awnn awnnVar) {
        boolean z;
        AtomicReference atomicReference;
        axeq[] axeqVarArr;
        axeq[] axeqVarArr2;
        do {
            z = false;
            if (!(awnnVar instanceof Callable)) {
                long j = this.n;
                this.n = 1 + j;
                axeq axeqVar = new axeq(this, j);
                do {
                    atomicReference = this.l;
                    axeqVarArr = (axeq[]) atomicReference.get();
                    if (axeqVarArr == b) {
                        awpj.c(axeqVar);
                        return;
                    }
                    int length = axeqVarArr.length;
                    axeqVarArr2 = new axeq[length + 1];
                    System.arraycopy(axeqVarArr, 0, axeqVarArr2, 0, length);
                    axeqVarArr2[length] = axeqVar;
                } while (!a.bx(atomicReference, axeqVarArr, axeqVarArr2));
                awnnVar.am(axeqVar);
                return;
            }
            try {
                Object call = ((Callable) awnnVar).call();
                if (call != null) {
                    if (get() == 0 && compareAndSet(0, 1)) {
                        this.c.c(call);
                    } else {
                        awqm awqmVar = this.h;
                        if (awqmVar == null) {
                            int i = this.f;
                            awqmVar = i == Integer.MAX_VALUE ? new axlc(this.g) : new axlb(i);
                            this.h = awqmVar;
                        }
                        if (!awqmVar.j(call)) {
                            b(new IllegalStateException("Scalar queue full?!"));
                        } else if (getAndIncrement() != 0) {
                            return;
                        }
                    }
                    f();
                }
            } catch (Throwable th) {
                auxz.q(th);
                axnd.e(this.j, th);
                e();
            }
            if (this.f == Integer.MAX_VALUE) {
                return;
            }
            synchronized (this) {
                awnnVar = (awnn) this.q.poll();
                if (awnnVar == null) {
                    this.r--;
                    z = true;
                }
            }
        } while (!z);
        e();
    }

    final boolean i() {
        if (this.k) {
            return true;
        }
        axmz axmzVar = this.j;
        Throwable th = (Throwable) axmzVar.get();
        if (this.e || th == null) {
            return false;
        }
        j();
        Throwable d = axnd.d(axmzVar);
        if (d == axnd.a) {
            return true;
        }
        this.c.b(d);
        return true;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.k;
    }

    final boolean j() {
        axeq[] axeqVarArr;
        this.m.dispose();
        AtomicReference atomicReference = this.l;
        axeq[] axeqVarArr2 = (axeq[]) atomicReference.get();
        axeq[] axeqVarArr3 = b;
        if (axeqVarArr2 == axeqVarArr3 || (axeqVarArr = (axeq[]) atomicReference.getAndSet(axeqVarArr3)) == axeqVarArr3) {
            return false;
        }
        for (axeq axeqVar : axeqVarArr) {
            awpj.c(axeqVar);
        }
        return true;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.m, awogVar)) {
            this.m = awogVar;
            this.c.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.i) {
            return;
        }
        this.i = true;
        e();
    }
}
