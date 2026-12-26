package defpackage;

import androidx.car.app.model.Alert;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayhw extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(ayhw.class, "workerCtl$volatile");
    public final ayif b;
    public boolean c;
    final /* synthetic */ ayhx d;
    public int e;
    private final axuf f;
    private long g;
    private long h;
    private int i;
    public volatile int indexInArray;
    public volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public ayhw(ayhx ayhxVar, int i) {
        this.d = ayhxVar;
        setDaemon(true);
        setContextClassLoader(ayhxVar.getClass().getClassLoader());
        this.b = new ayif();
        this.f = new axuf();
        this.e = 4;
        this.nextParkedWorker = ayhx.c;
        int nanoTime = (int) System.nanoTime();
        this.i = nanoTime == 0 ? 42 : nanoTime;
        c(i);
    }

    private final ayib e() {
        int a2 = a(2);
        ayhx ayhxVar = this.d;
        if (a2 == 0) {
            ayib ayibVar = (ayib) ayhxVar.i.b();
            return ayibVar == null ? (ayib) ayhxVar.j.b() : ayibVar;
        }
        ayib ayibVar2 = (ayib) ayhxVar.j.b();
        return ayibVar2 == null ? (ayib) ayhxVar.i.b() : ayibVar2;
    }

    private final ayib f(int i) {
        long j;
        ayib ayibVar;
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = ayhx.b;
        ayhx ayhxVar = this.d;
        int i2 = (int) (atomicLongFieldUpdater.get(ayhxVar) & 2097151);
        if (i2 < 2) {
            return null;
        }
        int a2 = a(i2);
        long j4 = Long.MAX_VALUE;
        for (int i3 = 0; i3 < i2; i3++) {
            a2++;
            if (a2 > i2) {
                a2 = 1;
            }
            ayhw ayhwVar = (ayhw) ayhxVar.h.a(a2);
            if (ayhwVar != null && ayhwVar != this) {
                ayif ayifVar = ayhwVar.b;
                axuf axufVar = this.f;
                if (i == 3) {
                    ayibVar = ayifVar.c();
                    j = 0;
                } else {
                    boolean z = i == 1;
                    int i4 = ayif.c.get(ayifVar);
                    j = 0;
                    int i5 = ayif.b.get(ayifVar);
                    while (i4 != i5 && (!z || ayif.d.get(ayifVar) != 0)) {
                        int i6 = i4 + 1;
                        ayibVar = ayifVar.d(i4, z);
                        if (ayibVar != null) {
                            break;
                        }
                        i4 = i6;
                    }
                    ayibVar = null;
                }
                if (ayibVar == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayif.a;
                        ayib ayibVar2 = (ayib) atomicReferenceFieldUpdater.get(ayifVar);
                        if (ayibVar2 == null) {
                            j2 = -2;
                            break;
                        }
                        j3 = -1;
                        if (((true != ayibVar2.h ? 2 : 1) & i) == 0) {
                            j2 = -2;
                            break;
                        }
                        String str = ayid.a;
                        ayif ayifVar2 = ayifVar;
                        long nanoTime = System.nanoTime() - ayibVar2.g;
                        long j5 = ayid.b;
                        if (nanoTime < j5) {
                            j2 = j5 - nanoTime;
                            break;
                        }
                        ayifVar = ayifVar2;
                        if (awmr.l(atomicReferenceFieldUpdater, ayifVar, ayibVar2)) {
                            axufVar.a = ayibVar2;
                            j2 = -1;
                            break;
                        }
                    }
                } else {
                    axufVar.a = ayibVar;
                    j2 = -1;
                }
                j3 = -1;
                if (j2 == j3) {
                    ayib ayibVar3 = (ayib) axufVar.a;
                    axufVar.a = null;
                    return ayibVar3;
                }
                if (j2 > j) {
                    j4 = Math.min(j4, j2);
                }
            }
        }
        if (j4 == Long.MAX_VALUE) {
            j4 = 0;
        }
        this.h = j4;
        return null;
    }

    private final boolean g() {
        return this.nextParkedWorker != ayhx.c;
    }

    public final int a(int i) {
        int i2 = this.i;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.i = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & Alert.DURATION_SHOW_INDEFINITELY) % i;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ayib b(boolean z) {
        ayib e;
        ayib e2;
        long j;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        ayib ayibVar;
        if (this.e != 1) {
            ayhx ayhxVar = this.d;
            AtomicLongFieldUpdater atomicLongFieldUpdater = ayhx.b;
            do {
                j = atomicLongFieldUpdater.get(ayhxVar);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    ayif ayifVar = this.b;
                    do {
                        atomicReferenceFieldUpdater = ayif.a;
                        ayibVar = (ayib) atomicReferenceFieldUpdater.get(ayifVar);
                        if (ayibVar == null || !ayibVar.h) {
                            int i = ayif.c.get(ayifVar);
                            int i2 = ayif.b.get(ayifVar);
                            while (i != i2 && ayif.d.get(ayifVar) != 0) {
                                i2--;
                                ayibVar = ayifVar.d(i2, true);
                                if (ayibVar != null) {
                                    break;
                                }
                            }
                            ayibVar = null;
                        }
                        if (ayibVar == null) {
                            return ayibVar;
                        }
                        ayib ayibVar2 = (ayib) ayhxVar.j.b();
                        return ayibVar2 == null ? f(1) : ayibVar2;
                    } while (!awmr.l(atomicReferenceFieldUpdater, ayifVar, ayibVar));
                    if (ayibVar == null) {
                    }
                }
            } while (!atomicLongFieldUpdater.compareAndSet(ayhxVar, j, (-4398046511104L) + j));
            this.e = 1;
        }
        if (z) {
            boolean z2 = a(this.d.d << 1) == 0;
            if (z2 && (e2 = e()) != null) {
                return e2;
            }
            ayif ayifVar2 = this.b;
            ayib ayibVar3 = (ayib) ayif.a.getAndSet(ayifVar2, null);
            if (ayibVar3 == null) {
                ayibVar3 = ayifVar2.c();
            }
            if (ayibVar3 != null) {
                return ayibVar3;
            }
            if (!z2 && (e = e()) != null) {
                return e;
            }
        } else {
            ayib e3 = e();
            if (e3 != null) {
                return e3;
            }
        }
        return f(3);
    }

    public final void c(int i) {
        String valueOf = i == 0 ? "TERMINATED" : String.valueOf(i);
        setName(this.d.g + "-worker-" + valueOf);
        this.indexInArray = i;
    }

    public final boolean d(int i) {
        int i2 = this.e;
        boolean z = i2 == 1;
        if (z) {
            ayhx.b.addAndGet(this.d, 4398046511104L);
        }
        if (i2 != i) {
            this.e = i;
        }
        return z;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        boolean z = false;
        while (true) {
            ayhx ayhxVar = this.d;
            if (ayhxVar.d() || this.e == 5) {
                break;
            }
            ayib b = b(this.c);
            if (b != null) {
                this.h = 0L;
                this.g = 0L;
                if (this.e == 3) {
                    boolean z2 = axxk.a;
                    this.e = 2;
                }
                if (b.h) {
                    if (d(2)) {
                        ayhxVar.c();
                    }
                    ayhx.e(b);
                    ayhx.b.addAndGet(ayhxVar, -2097152L);
                    if (this.e != 5) {
                        boolean z3 = axxk.a;
                        this.e = 4;
                    }
                } else {
                    ayhx.e(b);
                }
            } else {
                this.c = false;
                if (this.h == 0) {
                    long j2 = 2097151;
                    if (g()) {
                        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = a;
                        atomicIntegerFieldUpdater.set(this, -1);
                        while (g() && atomicIntegerFieldUpdater.get(this) == -1 && !ayhxVar.d() && this.e != 5) {
                            d(3);
                            Thread.interrupted();
                            if (this.g == 0) {
                                this.g = System.nanoTime() + ayhxVar.f;
                            }
                            LockSupport.parkNanos(ayhxVar.f);
                            long j3 = j2;
                            if (System.nanoTime() - this.g >= 0) {
                                this.g = 0L;
                                aygp aygpVar = ayhxVar.h;
                                synchronized (aygpVar) {
                                    if (!ayhxVar.d()) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater = ayhx.b;
                                        if (((int) (atomicLongFieldUpdater.get(ayhxVar) & j3)) > ayhxVar.d && atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                            int i = this.indexInArray;
                                            c(0);
                                            ayhxVar.b(this, i, 0);
                                            int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(ayhxVar) & j3);
                                            if (andDecrement != i) {
                                                Object a2 = aygpVar.a(andDecrement);
                                                a2.getClass();
                                                ayhw ayhwVar = (ayhw) a2;
                                                aygpVar.b(i, ayhwVar);
                                                ayhwVar.c(i);
                                                ayhxVar.b(ayhwVar, andDecrement, i);
                                            }
                                            aygpVar.b(andDecrement, null);
                                            this.e = 5;
                                        }
                                    }
                                }
                            }
                            j2 = j3;
                        }
                    } else if (this.nextParkedWorker == ayhx.c) {
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = ayhx.a;
                        while (true) {
                            long j4 = atomicLongFieldUpdater2.get(ayhxVar);
                            int i2 = this.indexInArray;
                            boolean z4 = axxk.a;
                            long j5 = j;
                            this.nextParkedWorker = ayhxVar.h.a((int) (j4 & 2097151));
                            j = atomicLongFieldUpdater2.compareAndSet(ayhxVar, j4, ((long) i2) | ((2097152 + j4) & j5)) ? -2097152L : j5;
                        }
                    }
                } else if (z) {
                    d(3);
                    Thread.interrupted();
                    LockSupport.parkNanos(this.h);
                    this.h = 0L;
                } else {
                    z = true;
                }
            }
            z = false;
        }
        d(5);
    }
}
