package defpackage;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axyi extends axyd implements axxq {
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(axyi.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(axyi.class, Object.class, "_delayed$volatile");
    private static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(axyi.class, "_isCompleted$volatile");

    private final void y() {
        ayhc ayhcVar;
        axyh axyhVar = (axyh) f.get(this);
        if (axyhVar == null || axyhVar.g()) {
            return;
        }
        long nanoTime = System.nanoTime();
        do {
            synchronized (axyhVar) {
                ayhc b = axyhVar.b();
                ayhcVar = null;
                if (b != null) {
                    axyg axygVar = (axyg) b;
                    if (nanoTime - axygVar.b >= 0 && z(axygVar)) {
                        ayhcVar = axyhVar.d(0);
                    }
                }
            }
        } while (((axyg) ayhcVar) != null);
    }

    private final boolean z(Runnable runnable) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (w()) {
                return false;
            }
            int o = axxl.o(obj);
            if (o != -1) {
                if (o == 0) {
                    obj.getClass();
                    aygm aygmVar = (aygm) obj;
                    int a2 = aygmVar.a(runnable);
                    if (a2 == 0) {
                        break;
                    }
                    if (a2 != 1) {
                        return false;
                    }
                    a.bw(atomicReferenceFieldUpdater, this, obj, aygmVar.c());
                } else {
                    if (obj == axyj.b) {
                        return false;
                    }
                    aygm aygmVar2 = new aygm(8, true);
                    obj.getClass();
                    aygmVar2.a((Runnable) obj);
                    aygmVar2.a(runnable);
                    if (a.bw(atomicReferenceFieldUpdater, this, obj, aygmVar2)) {
                        break;
                    }
                }
            } else if (a.bw(atomicReferenceFieldUpdater, this, null, runnable)) {
                break;
            }
        }
        return true;
    }

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        j(runnable);
    }

    public /* bridge */ axxz c(long j, Runnable runnable, axro axroVar) {
        return axxn.a.c(j, runnable, axroVar);
    }

    @Override // defpackage.axxq
    public final void d(long j, axwr axwrVar) {
        long a2 = axyj.a(j);
        if (a2 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            axye axyeVar = new axye(this, a2 + nanoTime, axwrVar);
            v(nanoTime, axyeVar);
            ((axws) axwrVar).C(new axya(axyeVar, 0));
        }
    }

    public void j(Runnable runnable) {
        y();
        if (z(runnable)) {
            t();
        } else {
            axxm.a.j(runnable);
        }
    }

    @Override // defpackage.axyd
    public void l() {
        ayhc d;
        ThreadLocal threadLocal = axzx.a;
        axzx.a.set(null);
        a.set(this, 1);
        boolean z = axxk.a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            int o = axxl.o(obj);
            if (o != -1) {
                if (o == 0) {
                    ((aygm) obj).d();
                    break;
                } else {
                    if (obj == axyj.b) {
                        break;
                    }
                    aygm aygmVar = new aygm(8, true);
                    obj.getClass();
                    aygmVar.a((Runnable) obj);
                    if (a.bw(atomicReferenceFieldUpdater, this, obj, aygmVar)) {
                        break;
                    }
                }
            } else if (a.bw(atomicReferenceFieldUpdater, this, null, axyj.b)) {
                break;
            }
        }
        while (m() <= 0) {
        }
        long nanoTime = System.nanoTime();
        while (true) {
            axyh axyhVar = (axyh) f.get(this);
            if (axyhVar == null) {
                return;
            }
            synchronized (axyhVar) {
                d = axyhVar.a() > 0 ? axyhVar.d(0) : null;
            }
            axyg axygVar = (axyg) d;
            if (axygVar == null) {
                return;
            } else {
                k(nanoTime, axygVar);
            }
        }
    }

    @Override // defpackage.axyd
    public final long m() {
        Runnable runnable;
        axyg axygVar;
        if (s()) {
            return 0L;
        }
        y();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            int o = axxl.o(obj);
            runnable = null;
            if (o == -1) {
                break;
            }
            if (o == 0) {
                obj.getClass();
                aygm aygmVar = (aygm) obj;
                Object b = aygmVar.b();
                if (b != aygm.b) {
                    runnable = (Runnable) b;
                    break;
                }
                a.bw(atomicReferenceFieldUpdater, this, obj, aygmVar.c());
            } else {
                if (obj == axyj.b) {
                    break;
                }
                if (a.bw(atomicReferenceFieldUpdater, this, obj, null)) {
                    obj.getClass();
                    runnable = (Runnable) obj;
                    break;
                }
            }
        }
        if (runnable != null) {
            runnable.run();
            return 0L;
        }
        axqg axqgVar = this.d;
        if (((axqgVar == null || axqgVar.isEmpty()) ? Long.MAX_VALUE : 0L) == 0) {
            return 0L;
        }
        Object obj2 = atomicReferenceFieldUpdater.get(this);
        if (obj2 != null) {
            if (!(obj2 instanceof aygm)) {
                if (obj2 != axyj.b) {
                    return 0L;
                }
                return Long.MAX_VALUE;
            }
            if (!((aygm) obj2).e()) {
                return 0L;
            }
        }
        axyh axyhVar = (axyh) f.get(this);
        if (axyhVar != null && (axygVar = (axyg) axyhVar.c()) != null) {
            long nanoTime = axygVar.b - System.nanoTime();
            if (nanoTime >= 0) {
                return nanoTime;
            }
            return 0L;
        }
        return Long.MAX_VALUE;
    }

    protected final axxz u(long j, Runnable runnable) {
        long a2 = axyj.a(j);
        if (a2 >= 4611686018427387903L) {
            return axzg.a;
        }
        long nanoTime = System.nanoTime();
        axyf axyfVar = new axyf(a2 + nanoTime, runnable);
        v(nanoTime, axyfVar);
        return axyfVar;
    }

    public final void v(long j, axyg axygVar) {
        if (!w()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            axyh axyhVar = (axyh) atomicReferenceFieldUpdater.get(this);
            if (axyhVar == null) {
                a.bw(atomicReferenceFieldUpdater, this, null, new axyh(j));
                Object obj = atomicReferenceFieldUpdater.get(this);
                obj.getClass();
                axyhVar = (axyh) obj;
            }
            synchronized (axygVar) {
                if (axygVar._heap == axyj.a) {
                    return;
                }
                synchronized (axyhVar) {
                    axyg axygVar2 = (axyg) axyhVar.b();
                    if (!w()) {
                        if (axygVar2 == null) {
                            axyhVar.a = j;
                        } else {
                            long j2 = axygVar2.b;
                            if (j2 - j >= 0) {
                                j2 = j;
                            }
                            j = axyhVar.a;
                            if (j2 - j > 0) {
                                axyhVar.a = j2;
                                j = j2;
                            }
                        }
                        if (axygVar.b - j < 0) {
                            axygVar.b = j;
                        }
                        boolean z = axxk.a;
                        axygVar.d(axyhVar);
                        ayhc[] ayhcVarArr = axyhVar.b;
                        if (ayhcVarArr == null) {
                            ayhcVarArr = new ayhc[4];
                            axyhVar.b = ayhcVarArr;
                        } else if (axyhVar.a() >= ayhcVarArr.length) {
                            Object[] copyOf = Arrays.copyOf(ayhcVarArr, axyhVar.a() << 1);
                            copyOf.getClass();
                            ayhcVarArr = (ayhc[]) copyOf;
                            axyhVar.b = ayhcVarArr;
                        }
                        int a2 = axyhVar.a();
                        axyhVar.e(a2 + 1);
                        ayhcVarArr[a2] = axygVar;
                        axygVar.e(a2);
                        axyhVar.f(a2);
                        axyh axyhVar2 = (axyh) atomicReferenceFieldUpdater.get(this);
                        if ((axyhVar2 != null ? (axyg) axyhVar2.c() : null) == axygVar) {
                            t();
                            return;
                        }
                        return;
                    }
                }
            }
        }
        k(j, axygVar);
    }

    public final boolean w() {
        return a.get(this) == 1;
    }

    protected final boolean x() {
        if (!r()) {
            return false;
        }
        axyh axyhVar = (axyh) f.get(this);
        if (axyhVar != null && !axyhVar.g()) {
            return false;
        }
        Object obj = e.get(this);
        int o = axxl.o(obj);
        if (o != -1) {
            if (o == 0) {
                return ((aygm) obj).e();
            }
            if (obj != axyj.b) {
                return false;
            }
        }
        return true;
    }
}
