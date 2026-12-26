package defpackage;

import java.io.Closeable;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayhx implements Executor, Closeable {
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    public final int d;
    public final int e;
    public final long f;
    public final String g;
    public final aygp h;
    public final aygk i;
    public final aygk j;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;
    public static final /* synthetic */ AtomicLongFieldUpdater a = AtomicLongFieldUpdater.newUpdater(ayhx.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(ayhx.class, "controlState$volatile");
    private static final /* synthetic */ AtomicIntegerFieldUpdater k = AtomicIntegerFieldUpdater.newUpdater(ayhx.class, "_isTerminated$volatile");
    public static final aygu c = new aygu("NOT_IN_STACK");

    public ayhx(int i, int i2, long j, String str) {
        this.d = i;
        this.e = i2;
        this.f = j;
        this.g = str;
        if (i <= 0) {
            throw new IllegalArgumentException(a.cC(i, "Core pool size ", " should be at least 1"));
        }
        if (i2 < i) {
            throw new IllegalArgumentException(a.cD(i, i2, "Max pool size ", " should be greater than or equals to core pool size "));
        }
        if (i2 > 2097150) {
            throw new IllegalArgumentException(a.cC(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
        }
        if (j <= 0) {
            throw new IllegalArgumentException(a.cQ(j, "Idle worker keep alive time ", " must be positive"));
        }
        this.i = new aygk(null);
        this.j = new aygk(null);
        this.h = new aygp((i + 1) << 1);
        this.controlState$volatile = i << 42;
    }

    public static final void e(ayib ayibVar) {
        try {
            ayibVar.run();
        } catch (Throwable th) {
            Thread currentThread = Thread.currentThread();
            currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, th);
        }
    }

    private final int g() {
        aygp aygpVar = this.h;
        synchronized (aygpVar) {
            if (d()) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int f = axuh.f(i - ((int) ((j & 4398044413952L) >> 21)), 0);
            if (f >= this.d || i >= this.e) {
                return 0;
            }
            int i2 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (aygpVar.a(i2) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            ayhw ayhwVar = new ayhw(this, i2);
            aygpVar.b(i2, ayhwVar);
            if (i2 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i3 = f + 1;
            ayhwVar.start();
            return i3;
        }
    }

    private final ayhw h() {
        Thread currentThread = Thread.currentThread();
        ayhw ayhwVar = currentThread instanceof ayhw ? (ayhw) currentThread : null;
        if (ayhwVar == null || !axtx.c(ayhwVar.d, this)) {
            return null;
        }
        return ayhwVar;
    }

    private final boolean i(long j) {
        int f = axuh.f(((int) (j & 2097151)) - ((int) ((4398044413952L & j) >> 21)), 0);
        int i = this.d;
        if (f >= i) {
            return false;
        }
        int g = g();
        if (g == 1) {
            if (i > 1) {
                g();
            }
        } else if (g <= 0) {
            return false;
        }
        return true;
    }

    private final boolean j() {
        ayhw ayhwVar;
        ayhx ayhxVar;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = a;
            while (true) {
                long j = atomicLongFieldUpdater.get(this);
                ayhwVar = (ayhw) this.h.a((int) (2097151 & j));
                if (ayhwVar == null) {
                    ayhwVar = null;
                    ayhxVar = this;
                    break;
                }
                long j2 = 2097152 + j;
                int k2 = k(ayhwVar);
                if (k2 >= 0) {
                    long j3 = (j2 & (-2097152)) | k2;
                    ayhxVar = this;
                    if (atomicLongFieldUpdater.compareAndSet(ayhxVar, j, j3)) {
                        ayhwVar.nextParkedWorker = c;
                        break;
                    }
                } else {
                    ayhxVar = this;
                }
                this = ayhxVar;
            }
            if (ayhwVar == null) {
                return false;
            }
            if (ayhw.a.compareAndSet(ayhwVar, -1, 0)) {
                LockSupport.unpark(ayhwVar);
                return true;
            }
            this = ayhxVar;
        }
    }

    private static final int k(ayhw ayhwVar) {
        Object obj = ayhwVar.nextParkedWorker;
        while (obj != c) {
            if (obj == null) {
                return 0;
            }
            ayhw ayhwVar2 = (ayhw) obj;
            int i = ayhwVar2.indexInArray;
            if (i != 0) {
                return i;
            }
            obj = ayhwVar2.nextParkedWorker;
        }
        return -1;
    }

    public final void a(Runnable runnable, boolean z, boolean z2) {
        ayib ayicVar;
        int i;
        String str = ayid.a;
        long nanoTime = System.nanoTime();
        if (runnable instanceof ayib) {
            ayicVar = (ayib) runnable;
            ayicVar.g = nanoTime;
            ayicVar.h = z;
        } else {
            ayicVar = new ayic(runnable, nanoTime, z);
        }
        boolean z3 = ayicVar.h;
        long addAndGet = z3 ? b.addAndGet(this, 2097152L) : 0L;
        ayhw h = h();
        if (h != null && (i = h.e) != 5 && (ayicVar.h || i != 2)) {
            h.c = true;
            ayif ayifVar = h.b;
            if (z2) {
                ayicVar = ayifVar.b(ayicVar);
            } else {
                ayib ayibVar = (ayib) ayif.a.getAndSet(ayifVar, ayicVar);
                ayicVar = ayibVar == null ? null : ayifVar.b(ayibVar);
            }
        }
        if (ayicVar != null) {
            if (!(ayicVar.h ? this.j.d(ayicVar) : this.i.d(ayicVar))) {
                throw new RejectedExecutionException(String.valueOf(this.g).concat(" was terminated"));
            }
        }
        if (!z3) {
            c();
        } else {
            if (j() || i(addAndGet)) {
                return;
            }
            j();
        }
    }

    public final void b(ayhw ayhwVar, int i, int i2) {
        ayhx ayhxVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = a;
        while (true) {
            long j = atomicLongFieldUpdater.get(this);
            long j2 = 2097152 + j;
            int i3 = (int) (2097151 & j);
            if (i3 == i) {
                i3 = i2 == 0 ? k(ayhwVar) : i2;
            }
            if (i3 >= 0) {
                long j3 = i3;
                ayhxVar = this;
                if (atomicLongFieldUpdater.compareAndSet(ayhxVar, j, j3 | (j2 & (-2097152)))) {
                    return;
                }
            } else {
                ayhxVar = this;
            }
            this = ayhxVar;
        }
    }

    public final void c() {
        if (j() || i(b.get(this))) {
            return;
        }
        j();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        f();
    }

    public final boolean d() {
        return k.get(this) == 1;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        a(runnable, false, false);
    }

    public final void f() {
        long j;
        ayib ayibVar;
        if (k.compareAndSet(this, 0, 1)) {
            ayhw h = h();
            synchronized (this.h) {
                j = b.get(this) & 2097151;
            }
            int i = (int) j;
            if (i > 0) {
                int i2 = 1;
                while (true) {
                    Object a2 = this.h.a(i2);
                    a2.getClass();
                    ayhw ayhwVar = (ayhw) a2;
                    if (ayhwVar != h) {
                        while (ayhwVar.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(ayhwVar);
                            ayhwVar.join(10000L);
                        }
                        boolean z = axxk.a;
                        ayif ayifVar = ayhwVar.b;
                        aygk aygkVar = this.j;
                        ayib ayibVar2 = (ayib) ayif.a.getAndSet(ayifVar, null);
                        if (ayibVar2 != null) {
                            aygkVar.d(ayibVar2);
                        }
                        while (true) {
                            ayib c2 = ayifVar.c();
                            if (c2 == null) {
                                break;
                            } else {
                                aygkVar.d(c2);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            aygk aygkVar2 = this.j;
            aygkVar2.c();
            aygk aygkVar3 = this.i;
            aygkVar3.c();
            while (true) {
                if (h != null) {
                    ayibVar = h.b(true);
                    if (ayibVar != null) {
                        continue;
                        e(ayibVar);
                    }
                }
                ayibVar = (ayib) aygkVar3.b();
                if (ayibVar == null && (ayibVar = (ayib) aygkVar2.b()) == null) {
                    break;
                }
                e(ayibVar);
            }
            if (h != null) {
                h.d(5);
            }
            boolean z2 = axxk.a;
            a.set(this, 0L);
            b.set(this, 0L);
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        aygp aygpVar = this.h;
        int length = aygpVar.array.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < length; i6++) {
            ayhw ayhwVar = (ayhw) aygpVar.a(i6);
            if (ayhwVar != null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayif.a;
                ayif ayifVar = ayhwVar.b;
                int a2 = atomicReferenceFieldUpdater.get(ayifVar) != null ? ayifVar.a() + 1 : ayifVar.a();
                int i7 = ayhwVar.e;
                int i8 = i7 - 1;
                if (i7 == 0) {
                    throw null;
                }
                if (i8 == 0) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(a2);
                    sb.append('c');
                    arrayList.add(sb.toString());
                    i++;
                } else if (i8 == 1) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(a2);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                    i2++;
                } else if (i8 == 2) {
                    i3++;
                } else if (i8 == 3) {
                    i4++;
                    if (a2 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(a2);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (i8 != 4) {
                        throw new axpg();
                    }
                    i5++;
                }
            }
        }
        long j = b.get(this);
        String str = this.g;
        String b2 = axxl.b(this);
        int i9 = this.d;
        int i10 = this.e;
        aygk aygkVar = this.i;
        aygk aygkVar2 = this.j;
        long j2 = 2097151 & j;
        long j3 = j & 4398044413952L;
        long j4 = j & 9223367638808264704L;
        return str + '@' + b2 + "[Pool Size {core = " + i9 + ", max = " + i10 + "}, Worker States {CPU = " + i + ", blocking = " + i2 + ", parked = " + i3 + ", dormant = " + i4 + ", terminated = " + i5 + "}, running workers queues = " + arrayList + ", global CPU queue size = " + aygkVar.a() + ", global blocking queue size = " + aygkVar2.a() + ", Control State {created workers= " + ((int) j2) + ", blocking tasks = " + ((int) (j3 >> 21)) + ", CPUs acquired = " + (i9 - ((int) (j4 >> 42))) + "}]";
    }
}
