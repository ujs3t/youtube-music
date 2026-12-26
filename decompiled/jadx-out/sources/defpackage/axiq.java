package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLongArray;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axiq extends AtomicInteger implements awnc {
    private static final long serialVersionUID = -4470634016609963609L;
    final aywl[] a;
    final AtomicLongArray b;
    final long[] c;
    final int d;
    final int e;
    aywm f;
    awqn g;
    Throwable h;
    volatile boolean i;
    int j;
    volatile boolean k;
    final AtomicInteger l = new AtomicInteger();
    int m;
    int n;

    public axiq(aywl[] aywlVarArr, int i) {
        this.a = aywlVarArr;
        this.d = i;
        this.e = i - (i >> 2);
        int length = aywlVarArr.length;
        int i2 = length << 1;
        AtomicLongArray atomicLongArray = new AtomicLongArray(i2 + 1);
        this.b = atomicLongArray;
        atomicLongArray.lazySet(i2, length);
        this.c = new long[length];
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.h = th;
        this.i = true;
        d();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.n != 0 || this.g.j(obj)) {
            d();
        } else {
            this.f.ls();
            b(new awoq("Queue is full?"));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void d() {
        int i;
        Throwable th;
        if (getAndIncrement() == 0) {
            int i2 = this.n;
            awqn awqnVar = this.g;
            long j = 1;
            long j2 = 0;
            int i3 = 0;
            if (i2 == 1) {
                aywl[] aywlVarArr = this.a;
                AtomicLongArray atomicLongArray = this.b;
                long[] jArr = this.c;
                int length = jArr.length;
                int i4 = this.j;
                int i5 = 1;
                while (true) {
                    int i6 = 0;
                    while (!this.k) {
                        if (awqnVar.i()) {
                            int length2 = aywlVarArr.length;
                            while (i3 < length2) {
                                aywlVarArr[i3].lw();
                                i3++;
                            }
                            return;
                        }
                        long j3 = atomicLongArray.get(i4);
                        long j4 = jArr[i4];
                        if (j3 == j4 || atomicLongArray.get(length + i4) != 0) {
                            i6++;
                        } else {
                            try {
                                Object lv = awqnVar.lv();
                                if (lv == null) {
                                    int length3 = aywlVarArr.length;
                                    while (i3 < length3) {
                                        aywlVarArr[i3].lw();
                                        i3++;
                                    }
                                    return;
                                }
                                aywlVarArr[i4].c(lv);
                                jArr[i4] = j4 + 1;
                                i6 = 0;
                            } catch (Throwable th2) {
                                auxz.q(th2);
                                this.f.ls();
                                int length4 = aywlVarArr.length;
                                while (i3 < length4) {
                                    aywlVarArr[i3].b(th2);
                                    i3++;
                                }
                                return;
                            }
                        }
                        i4++;
                        if (i4 == length) {
                            i4 = 0;
                        }
                        if (i6 == length) {
                            int i7 = get();
                            if (i7 == i5) {
                                this.j = i4;
                                i5 = addAndGet(-i5);
                                if (i5 == 0) {
                                    return;
                                }
                            } else {
                                i5 = i7;
                            }
                        }
                    }
                    awqnVar.d();
                    return;
                }
            }
            aywl[] aywlVarArr2 = this.a;
            AtomicLongArray atomicLongArray2 = this.b;
            long[] jArr2 = this.c;
            int length5 = jArr2.length;
            int i8 = this.j;
            int i9 = this.m;
            int i10 = 1;
            while (true) {
                long j5 = j;
                int i11 = 0;
                while (!this.k) {
                    boolean z = this.i;
                    if (z && (th = this.h) != null) {
                        awqnVar.d();
                        int length6 = aywlVarArr2.length;
                        while (i3 < length6) {
                            aywlVarArr2[i3].b(th);
                            i3++;
                        }
                        return;
                    }
                    boolean i12 = awqnVar.i();
                    if (z) {
                        if (i12) {
                            int length7 = aywlVarArr2.length;
                            while (i3 < length7) {
                                aywlVarArr2[i3].lw();
                                i3++;
                            }
                            return;
                        }
                    } else if (i12) {
                        i = get();
                        if (i == i10) {
                            this.j = i8;
                            this.m = i9;
                            i10 = addAndGet(-i10);
                            if (i10 == 0) {
                                return;
                            }
                        } else {
                            i10 = i;
                        }
                        j = j5;
                        j2 = 0;
                    }
                    long j6 = atomicLongArray2.get(i8);
                    long j7 = jArr2[i8];
                    if (j6 == j7 || atomicLongArray2.get(length5 + i8) != j2) {
                        i11++;
                    } else {
                        try {
                            Object lv2 = awqnVar.lv();
                            if (lv2 != null) {
                                aywlVarArr2[i8].c(lv2);
                                jArr2[i8] = j7 + j5;
                                i9++;
                                if (i9 == this.e) {
                                    this.f.lx(i9);
                                    i9 = 0;
                                }
                                i11 = 0;
                            } else {
                                i = get();
                                if (i == i10) {
                                }
                                j = j5;
                                j2 = 0;
                            }
                        } catch (Throwable th3) {
                            auxz.q(th3);
                            this.f.ls();
                            int length8 = aywlVarArr2.length;
                            while (i3 < length8) {
                                aywlVarArr2[i3].b(th3);
                                i3++;
                            }
                            return;
                        }
                    }
                    i8++;
                    if (i8 == length5) {
                        i8 = 0;
                    }
                    if (i11 == length5) {
                        i = get();
                        if (i == i10) {
                        }
                        j = j5;
                        j2 = 0;
                    } else {
                        j2 = 0;
                    }
                }
                awqnVar.d();
                return;
            }
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.f, aywmVar)) {
            this.f = aywmVar;
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(7);
                if (lu == 1) {
                    this.n = 1;
                    this.g = awqkVar;
                    this.i = true;
                    f();
                    d();
                    return;
                }
                if (lu == 2) {
                    this.n = 2;
                    this.g = awqkVar;
                    f();
                    aywmVar.lx(this.d);
                    return;
                }
            }
            int i = this.d;
            this.g = new axlb(i);
            f();
            aywmVar.lx(i);
        }
    }

    final void f() {
        aywl[] aywlVarArr = this.a;
        int length = aywlVarArr.length;
        int i = 0;
        while (i < length && !this.k) {
            int i2 = i + 1;
            this.l.lazySet(i2);
            aywlVarArr[i].e(new axip(this, i, length));
            i = i2;
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.i = true;
        d();
    }
}
