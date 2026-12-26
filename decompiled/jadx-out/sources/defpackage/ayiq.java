package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ayiq implements ayin {
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int c;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private final axtf g;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;
    private static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ayiq.class, Object.class, "head$volatile");
    private static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(ayiq.class, "deqIdx$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(ayiq.class, Object.class, "tail$volatile");
    private static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(ayiq.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(ayiq.class, "_availablePermits$volatile");

    public ayiq(int i, int i2) {
        this.c = i;
        ayis ayisVar = new ayis(0L, null, 2);
        this.head$volatile = ayisVar;
        this.tail$volatile = ayisVar;
        this._availablePermits$volatile = i - i2;
        this.g = new ayij(this, 2);
    }

    private final int a() {
        int andDecrement;
        do {
            andDecrement = b.getAndDecrement(this);
        } while (andDecrement > this.c);
        return andDecrement;
    }

    private final boolean b(ayae ayaeVar) {
        Object a2;
        ayis ayisVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        ayis ayisVar2 = (ayis) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f.getAndIncrement(this);
        ayio ayioVar = ayio.a;
        long j = ayir.f;
        long j2 = andIncrement / j;
        loop0: while (true) {
            a2 = ayfo.a(ayisVar2, j2, ayioVar);
            if (a2 == ayfo.a) {
                break;
            }
            aygr a3 = aygs.a(a2);
            while (true) {
                aygr aygrVar = (aygr) atomicReferenceFieldUpdater.get(this);
                ayisVar = ayisVar2;
                if (aygrVar.b >= a3.b) {
                    break loop0;
                }
                if (!a3.u()) {
                    break;
                }
                if (!a.bw(atomicReferenceFieldUpdater, this, aygrVar, a3)) {
                    if (a3.t()) {
                        a3.p();
                    }
                    ayisVar2 = ayisVar;
                } else if (aygrVar.t()) {
                    aygrVar.p();
                }
            }
            ayisVar2 = ayisVar;
        }
        ayis ayisVar3 = (ayis) aygs.a(a2);
        int i = (int) (andIncrement % j);
        AtomicReferenceArray atomicReferenceArray = ayisVar3.c;
        if (aiqt.V(atomicReferenceArray, i, null, ayaeVar)) {
            ayaeVar.B(ayisVar3, i);
            return true;
        }
        if (!aiqt.V(atomicReferenceArray, i, ayir.b, ayir.c)) {
            boolean z = axxk.a;
            return false;
        }
        int U = aiqt.U(ayaeVar);
        if (U == 0) {
            ((axwr) ayaeVar).h(axpu.a, this.g);
            return true;
        }
        if (U == 1) {
            ((ayih) ayaeVar).a();
            return true;
        }
        Objects.toString(ayaeVar);
        throw new IllegalStateException("unexpected: ".concat(ayaeVar.toString()));
    }

    @Override // defpackage.ayin
    public final Object e(axrk axrkVar) {
        if (a() <= 0) {
            axws U = axuh.U(axts.k(axrkVar));
            try {
                if (!b(U)) {
                    g(U);
                }
                Object n = U.n();
                axrr axrrVar = axrr.a;
                if (n != axrrVar) {
                    n = axpu.a;
                }
                if (n == axrrVar) {
                    return n;
                }
            } catch (Throwable th) {
                U.D();
                throw th;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.ayin
    public final void f() {
        Object a2;
        boolean z;
        do {
            int andIncrement = b.getAndIncrement(this);
            int i = this.c;
            if (andIncrement >= i) {
                h();
                throw new IllegalStateException(a.cB(i, "The number of released permits cannot be greater than "));
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            ayis ayisVar = (ayis) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = d.getAndIncrement(this);
            long j = ayir.f;
            long j2 = andIncrement2 / j;
            ayip ayipVar = ayip.a;
            while (true) {
                a2 = ayfo.a(ayisVar, j2, ayipVar);
                if (a2 == ayfo.a) {
                    break;
                }
                aygr a3 = aygs.a(a2);
                while (true) {
                    aygr aygrVar = (aygr) atomicReferenceFieldUpdater.get(this);
                    if (aygrVar.b >= a3.b) {
                        break;
                    }
                    if (!a3.u()) {
                        break;
                    }
                    if (a.bw(atomicReferenceFieldUpdater, this, aygrVar, a3)) {
                        if (aygrVar.t()) {
                            aygrVar.p();
                        }
                    } else if (a3.t()) {
                        a3.p();
                    }
                }
            }
            ayis ayisVar2 = (ayis) aygs.a(a2);
            ayisVar2.o();
            z = false;
            if (ayisVar2.b <= j2) {
                int i2 = (int) (andIncrement2 % j);
                AtomicReferenceArray atomicReferenceArray = ayisVar2.c;
                aygu ayguVar = ayir.b;
                Object andSet = atomicReferenceArray.getAndSet(i2, ayguVar);
                if (andSet == null) {
                    int i3 = ayir.a;
                    int i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            if (atomicReferenceArray.get(i2) == ayir.c) {
                                break;
                            } else {
                                i4++;
                            }
                        } else if (aiqt.V(atomicReferenceArray, i2, ayguVar, ayir.d)) {
                        }
                    }
                    z = true;
                } else if (andSet != ayir.e) {
                    int U = aiqt.U(andSet);
                    if (U == 0) {
                        axwr axwrVar = (axwr) andSet;
                        Object m = axwrVar.m(axpu.a, this.g);
                        if (m != null) {
                            axwrVar.e(m);
                            z = true;
                        }
                    } else {
                        if (U != 1) {
                            Objects.toString(andSet);
                            throw new IllegalStateException("unexpected: ".concat(andSet.toString()));
                        }
                        z = ((ayih) andSet).c();
                    }
                }
            }
        } while (!z);
    }

    protected final void g(axwr axwrVar) {
        while (a() <= 0) {
            if (b((ayae) axwrVar)) {
                return;
            }
        }
        axwrVar.h(axpu.a, this.g);
    }

    public final void h() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        int i2;
        do {
            atomicIntegerFieldUpdater = b;
            i = atomicIntegerFieldUpdater.get(this);
            i2 = this.c;
            if (i <= i2) {
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
    }
}
