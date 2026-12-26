package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ayap implements ayat {
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private final int k;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;
    public static final /* synthetic */ AtomicLongFieldUpdater a = AtomicLongFieldUpdater.newUpdater(ayap.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(ayap.class, "receivers$volatile");
    private static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(ayap.class, "bufferEnd$volatile");
    private static final /* synthetic */ AtomicLongFieldUpdater g = AtomicLongFieldUpdater.newUpdater(ayap.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(ayap.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(ayap.class, Object.class, "receiveSegment$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(ayap.class, Object.class, "bufferEndSegment$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(ayap.class, Object.class, "_closeCause$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(ayap.class, Object.class, "closeHandler$volatile");

    public ayap(int i2) {
        this.k = i2;
        if (i2 < 0) {
            throw new IllegalArgumentException(a.cC(i2, "Invalid channel capacity: ", ", should be >=0"));
        }
        ayay ayayVar = ayar.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = C();
        ayay ayayVar2 = new ayay(0L, null, this, 3);
        this.sendSegment$volatile = ayayVar2;
        this.receiveSegment$volatile = ayayVar2;
        if (J()) {
            ayayVar2 = ayar.a;
            ayayVar2.getClass();
        }
        this.bufferEndSegment$volatile = ayayVar2;
        this._closeCause$volatile = ayar.s;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0000 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int B(ayay ayayVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object d2 = ayayVar.d(i2);
            if (d2 == null) {
                if (I(j2)) {
                    if (z) {
                        if (!ayayVar.j(i2, null, ayar.j)) {
                            ayayVar.g(i2, false);
                            return 4;
                        }
                    } else if (ayayVar.j(i2, null, ayar.d)) {
                        break;
                    }
                } else if (z) {
                    if (!ayayVar.j(i2, null, ayar.j)) {
                    }
                } else {
                    if (obj2 == null) {
                        return 3;
                    }
                    if (ayayVar.j(i2, null, obj2)) {
                        return 2;
                    }
                }
            } else {
                if (d2 != ayar.e) {
                    aygu ayguVar = ayar.k;
                    if (d2 == ayguVar) {
                        ayayVar.h(i2, null);
                    } else if (d2 == ayar.h) {
                        ayayVar.h(i2, null);
                    } else {
                        if (d2 == ayar.l) {
                            ayayVar.h(i2, null);
                            lL();
                            return 4;
                        }
                        boolean z2 = axxk.a;
                        ayayVar.h(i2, null);
                        if (d2 instanceof aybi) {
                            d2 = ((aybi) d2).a;
                        }
                        if (O(d2, obj)) {
                            ayayVar.i(i2, ayar.i);
                            return 0;
                        }
                        if (ayayVar.b(i2, ayguVar) != ayguVar) {
                            ayayVar.g(i2, true);
                        }
                    }
                    return 5;
                }
                if (ayayVar.j(i2, d2, ayar.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    private final long C() {
        return f.get(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0082, code lost:
    
        r1 = (defpackage.ayay) r1.n();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ayay D(long j2) {
        Object obj;
        long j3;
        Object obj2 = h.get(this);
        ayay ayayVar = (ayay) c.get(this);
        if (ayayVar.b > ((ayay) obj2).b) {
            obj2 = ayayVar;
        }
        ayay ayayVar2 = (ayay) d.get(this);
        if (ayayVar2.b > ((ayay) obj2).b) {
            obj2 = ayayVar2;
        }
        ayfp ayfpVar = (ayfp) obj2;
        while (true) {
            Object l = ayfpVar.l();
            aygu ayguVar = ayfo.a;
            obj = null;
            if (l == ayguVar) {
                break;
            }
            ayfp ayfpVar2 = (ayfp) l;
            if (ayfpVar2 == null) {
                if (a.bw(ayfp.a, ayfpVar, null, ayguVar)) {
                    break;
                }
            } else {
                ayfpVar = ayfpVar2;
            }
        }
        ayay ayayVar3 = (ayay) ayfpVar;
        if (z()) {
            ayay ayayVar4 = ayayVar3;
            loop1: do {
                int i2 = ayar.b;
                int i3 = i2 - 1;
                while (true) {
                    if (i3 < 0) {
                        break;
                    }
                    j3 = (ayayVar4.b * i2) + i3;
                    if (j3 < b()) {
                        break loop1;
                    }
                    while (true) {
                        Object d2 = ayayVar4.d(i3);
                        if (d2 != null && d2 != ayar.e) {
                            if (d2 == ayar.d) {
                                break loop1;
                            }
                        } else {
                            if (ayayVar4.j(i3, d2, ayar.l)) {
                                ayayVar4.s();
                                break;
                            }
                        }
                    }
                    i3--;
                }
            } while (ayayVar4 != null);
            j3 = -1;
            if (j3 != -1) {
                q(j3);
            }
        }
        loop4: for (ayay ayayVar5 = ayayVar3; ayayVar5 != null; ayayVar5 = (ayay) ayayVar5.n()) {
            int i4 = ayar.b;
            for (int i5 = i4 - 1; i5 >= 0; i5--) {
                if ((ayayVar5.b * i4) + i5 < j2) {
                    break loop4;
                }
                while (true) {
                    Object d3 = ayayVar5.d(i5);
                    if (d3 != null && d3 != ayar.e) {
                        if (!(d3 instanceof aybi)) {
                            if (!(d3 instanceof ayae)) {
                                break;
                            }
                            if (ayayVar5.j(i5, d3, ayar.l)) {
                                obj = ayge.a(obj, d3);
                                ayayVar5.g(i5, true);
                                break;
                            }
                        } else {
                            if (ayayVar5.j(i5, d3, ayar.l)) {
                                obj = ayge.a(obj, ((aybi) d3).a);
                                ayayVar5.g(i5, true);
                                break;
                            }
                        }
                    } else {
                        if (ayayVar5.j(i5, d3, ayar.l)) {
                            ayayVar5.s();
                            break;
                        }
                    }
                }
            }
        }
        if (obj != null) {
            if (obj instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) obj;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    H((ayae) arrayList.get(size), true);
                }
            } else {
                H((ayae) obj, true);
            }
        }
        return ayayVar3;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0010 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b0 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void E() {
        long j2;
        Object a2;
        aygu ayguVar;
        ayay ayayVar;
        if (J()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
        ayay ayayVar2 = (ayay) atomicReferenceFieldUpdater.get(this);
        loop0: while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = ayar.b;
            long j4 = andIncrement / j3;
            if (c() <= andIncrement) {
                if (ayayVar2.b < j4 && ayayVar2.m() != null) {
                    G(j4, ayayVar2);
                }
                F(1L);
                return;
            }
            if (ayayVar2.b != j4) {
                ayaq ayaqVar = ayaq.a;
                while (true) {
                    a2 = ayfo.a(ayayVar2, j4, ayaqVar);
                    ayguVar = ayfo.a;
                    if (a2 == ayguVar) {
                        j2 = andIncrement;
                        break;
                    }
                    aygr a3 = aygs.a(a2);
                    while (true) {
                        aygr aygrVar = (aygr) atomicReferenceFieldUpdater.get(this);
                        j2 = andIncrement;
                        if (aygrVar.b >= a3.b) {
                            break;
                        }
                        if (!a3.u()) {
                            break;
                        }
                        if (!a.bw(atomicReferenceFieldUpdater, this, aygrVar, a3)) {
                            if (a3.t()) {
                                a3.p();
                            }
                            andIncrement = j2;
                        } else if (aygrVar.t()) {
                            aygrVar.p();
                        }
                    }
                    andIncrement = j2;
                }
                if (a2 == ayguVar) {
                    lL();
                    G(j4, ayayVar2);
                    F(1L);
                } else {
                    ayayVar = (ayay) aygs.a(a2);
                    long j5 = ayayVar.b;
                    if (j5 > j4) {
                        long j6 = j5 * j3;
                        if (atomicLongFieldUpdater.compareAndSet(this, j2 + 1, j6)) {
                            F(j6 - j2);
                        } else {
                            F(1L);
                        }
                    } else {
                        boolean z = axxk.a;
                        if (ayayVar == null) {
                            ayayVar2 = ayayVar;
                        } else {
                            continue;
                        }
                    }
                }
                ayayVar = null;
                if (ayayVar == null) {
                }
            } else {
                j2 = andIncrement;
            }
            int i2 = (int) (j2 % j3);
            Object d2 = ayayVar2.d(i2);
            if (!(d2 instanceof ayae) || j2 < b.get(this) || !ayayVar2.j(i2, d2, ayar.g)) {
                while (true) {
                    Object d3 = ayayVar2.d(i2);
                    if (!(d3 instanceof ayae)) {
                        if (d3 != ayar.j) {
                            if (d3 != null) {
                                if (d3 == ayar.d || d3 == ayar.h || d3 == ayar.i || d3 == ayar.k || d3 == ayar.l) {
                                    break loop0;
                                } else if (d3 != ayar.f) {
                                    Objects.toString(d3);
                                    throw new IllegalStateException("Unexpected cell state: ".concat(d3.toString()));
                                }
                            } else if (ayayVar2.j(i2, null, ayar.e)) {
                                break loop0;
                            }
                        } else {
                            break;
                        }
                    } else if (j2 < b.get(this)) {
                        if (ayayVar2.j(i2, d3, new aybi((ayae) d3))) {
                            break loop0;
                        }
                    } else if (ayayVar2.j(i2, d3, ayar.g)) {
                        if (N(d3)) {
                            ayayVar2.i(i2, ayar.d);
                            break;
                        } else {
                            ayayVar2.i(i2, ayar.j);
                            ayayVar2.g(i2, false);
                        }
                    }
                }
                F(1L);
            } else if (N(d2)) {
                ayayVar2.i(i2, ayar.d);
                break;
            } else {
                ayayVar2.i(i2, ayar.j);
                ayayVar2.g(i2, false);
                F(1L);
            }
        }
        F(1L);
    }

    private final void F(long j2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = g;
        if ((atomicLongFieldUpdater.addAndGet(this, j2) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0010, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void G(long j2, ayay ayayVar) {
        ayay ayayVar2;
        ayay ayayVar3;
        while (ayayVar.b < j2 && (ayayVar3 = (ayay) ayayVar.m()) != null) {
            ayayVar = ayayVar3;
        }
        while (true) {
            if (!ayayVar.q() || (ayayVar2 = (ayay) ayayVar.m()) == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
                while (true) {
                    aygr aygrVar = (aygr) atomicReferenceFieldUpdater.get(this);
                    if (aygrVar.b >= ayayVar.b) {
                        return;
                    }
                    if (!ayayVar.u()) {
                        break;
                    }
                    if (a.bw(atomicReferenceFieldUpdater, this, aygrVar, ayayVar)) {
                        if (aygrVar.t()) {
                            aygrVar.p();
                            return;
                        }
                        return;
                    } else if (ayayVar.t()) {
                        ayayVar.p();
                    }
                }
            } else {
                ayayVar = ayayVar2;
            }
        }
    }

    private final void H(ayae ayaeVar, boolean z) {
        if (ayaeVar != null) {
            if (ayaeVar instanceof ayam) {
                throw null;
            }
            if (ayaeVar instanceof axwr) {
                ((axrk) ayaeVar).gz(auya.aG(z ? m() : n()));
                return;
            }
            if (ayaeVar instanceof aybf) {
                ((aybf) ayaeVar).a.gz(new ayax(new ayav(l())));
                return;
            }
            if (ayaeVar instanceof ayal) {
                ayal ayalVar = (ayal) ayaeVar;
                axws axwsVar = ayalVar.b;
                axwsVar.getClass();
                ayalVar.b = null;
                ayalVar.a = ayar.l;
                Throwable l = ayalVar.c.l();
                if (l == null) {
                    axwsVar.gz(Boolean.FALSE);
                    return;
                }
                if (axxk.b) {
                    l = aygt.a(l, axwsVar);
                }
                axwsVar.gz(auya.aG(l));
                return;
            }
            if (ayaeVar instanceof ayih) {
                ayay ayayVar = ayar.a;
                ((ayih) ayaeVar).c();
                return;
            }
        }
        Objects.toString(ayaeVar);
        throw new IllegalStateException("Unexpected waiter: ".concat(String.valueOf(ayaeVar)));
    }

    private final boolean I(long j2) {
        return j2 < C() || j2 < b() + ((long) this.k);
    }

    private final boolean J() {
        long C = C();
        return C == 0 || C == Long.MAX_VALUE;
    }

    private final Object K(axrk axrkVar) {
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        Throwable n = n();
        if (axxk.b) {
            n = aygt.a(n, axwsVar);
        }
        axwsVar.gz(auya.aG(n));
        Object n2 = axwsVar.n();
        if (n2 != axrr.a) {
            return axpu.a;
        }
        axrkVar.getClass();
        return n2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void L(axwr axwrVar) {
        Throwable n = n();
        if (axxk.b) {
            n = aygt.a(n, axwrVar);
        }
        axwrVar.gz(auya.aG(n));
    }

    private static final void M(ayae ayaeVar, ayay ayayVar, int i2) {
        ayaeVar.B(ayayVar, i2 + ayar.b);
    }

    private static final boolean N(Object obj) {
        if (obj != null) {
            if (obj instanceof axwr) {
                return ayar.b((axwr) obj, axpu.a);
            }
            if (obj instanceof ayih) {
                throw null;
            }
            if (obj instanceof ayam) {
                throw null;
            }
        }
        Objects.toString(obj);
        throw new IllegalStateException("Unexpected waiter: ".concat(String.valueOf(obj)));
    }

    private static final boolean O(Object obj, Object obj2) {
        if (obj != null) {
            if (obj instanceof ayih) {
                return ((ayih) obj).c();
            }
            if (obj instanceof aybf) {
                return ayar.b(((aybf) obj).a, new ayax(obj2));
            }
            if (obj instanceof ayal) {
                ayal ayalVar = (ayal) obj;
                axws axwsVar = ayalVar.b;
                axwsVar.getClass();
                ayalVar.b = null;
                ayalVar.a = obj2;
                return ayar.b(axwsVar, Boolean.TRUE);
            }
            if (obj instanceof axwr) {
                return ayar.b((axwr) obj, obj2);
            }
        }
        Objects.toString(obj);
        throw new IllegalStateException("Unexpected receiver type: ".concat(String.valueOf(obj)));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static /* synthetic */ Object f(ayap ayapVar, axrk axrkVar) {
        ayan ayanVar;
        int i2;
        ayap ayapVar2;
        if (axrkVar instanceof ayan) {
            ayanVar = (ayan) axrkVar;
            int i3 = ayanVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ayanVar.c = i3 - Integer.MIN_VALUE;
                Object obj = ayanVar.a;
                axrr axrrVar = axrr.a;
                i2 = ayanVar.c;
                if (i2 == 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    return ((ayax) obj).b;
                }
                auya.aH(obj);
                ayay ayayVar = (ayay) d.get(ayapVar);
                while (!ayapVar.x()) {
                    long andIncrement = b.getAndIncrement(ayapVar);
                    long j2 = ayar.b;
                    long j3 = andIncrement / j2;
                    int i4 = (int) (andIncrement % j2);
                    if (ayayVar.b != j3) {
                        ayay o = ayapVar.o(j3, ayayVar);
                        if (o != null) {
                            ayayVar = o;
                        } else {
                            ayapVar2 = ayapVar;
                            ayapVar = ayapVar2;
                        }
                    }
                    ayap ayapVar3 = ayapVar;
                    Object k = ayapVar3.k(ayayVar, i4, andIncrement, null);
                    ayapVar2 = ayapVar3;
                    if (k == ayar.m) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (k != ayar.o) {
                        if (k == ayar.n) {
                            ayanVar.c = 1;
                            k = ayapVar2.g(ayayVar, i4, andIncrement, ayanVar);
                            if (k == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            ayayVar.o();
                        }
                        return k;
                    }
                    if (andIncrement < ayapVar2.c()) {
                        ayayVar.o();
                    }
                    ayapVar = ayapVar2;
                }
                return new ayav(ayapVar.l());
            }
        }
        ayanVar = new ayan(ayapVar, axrkVar);
        Object obj2 = ayanVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = ayanVar.c;
        if (i2 == 0) {
        }
    }

    public final int a(ayay ayayVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        ayayVar.h(i2, obj);
        if (z) {
            return B(ayayVar, i2, obj, j2, obj2, true);
        }
        Object d2 = ayayVar.d(i2);
        if (d2 == null) {
            if (I(j2)) {
                if (ayayVar.j(i2, null, ayar.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (ayayVar.j(i2, null, obj2)) {
                    return 2;
                }
            }
        } else if (d2 instanceof ayae) {
            ayayVar.h(i2, null);
            if (O(d2, obj)) {
                ayayVar.i(i2, ayar.i);
                return 0;
            }
            aygu ayguVar = ayar.k;
            if (ayayVar.b(i2, ayguVar) != ayguVar) {
                ayayVar.g(i2, true);
            }
            return 5;
        }
        return B(ayayVar, i2, obj, j2, obj2, false);
    }

    public final long b() {
        return b.get(this);
    }

    public final long c() {
        return a.get(this) & 1152921504606846975L;
    }

    @Override // defpackage.aybg
    public final Object e(axrk axrkVar) {
        return f(this, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(ayay ayayVar, int i2, long j2, axrk axrkVar) {
        ayao ayaoVar;
        int i3;
        ayax ayaxVar;
        ayap ayapVar = this;
        if (axrkVar instanceof ayao) {
            ayaoVar = (ayao) axrkVar;
            int i4 = ayaoVar.c;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                ayaoVar.c = i4 - Integer.MIN_VALUE;
                Object obj = ayaoVar.a;
                axrr axrrVar = axrr.a;
                i3 = ayaoVar.c;
                if (i3 != 0) {
                    auya.aH(obj);
                    ayaoVar.c = 1;
                    axws U = axuh.U(axts.k(ayaoVar));
                    try {
                        aybf aybfVar = new aybf(U);
                        Object k = ayapVar.k(ayayVar, i2, j2, aybfVar);
                        aygu ayguVar = ayar.m;
                        if (k == ayguVar) {
                            aybfVar.B(ayayVar, i2);
                        } else {
                            aygu ayguVar2 = ayar.o;
                            if (k == ayguVar2) {
                                if (j2 < ayapVar.c()) {
                                    ayayVar.o();
                                }
                                ayay ayayVar2 = (ayay) d.get(ayapVar);
                                while (true) {
                                    if (ayapVar.x()) {
                                        U.gz(new ayax(new ayav(ayapVar.l())));
                                        break;
                                    }
                                    long andIncrement = b.getAndIncrement(ayapVar);
                                    long j3 = ayar.b;
                                    long j4 = andIncrement / j3;
                                    int i5 = (int) (andIncrement % j3);
                                    if (ayayVar2.b != j4) {
                                        ayay o = ayapVar.o(j4, ayayVar2);
                                        if (o != null) {
                                            ayayVar2 = o;
                                        } else {
                                            continue;
                                            ayapVar = this;
                                        }
                                    }
                                    Object k2 = ayapVar.k(ayayVar2, i5, andIncrement, aybfVar);
                                    if (k2 == ayguVar) {
                                        aybfVar.B(ayayVar2, i5);
                                        break;
                                    }
                                    if (k2 == ayguVar2) {
                                        if (andIncrement < c()) {
                                            ayayVar2.o();
                                        }
                                        ayapVar = this;
                                    } else {
                                        if (k2 == ayar.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        ayayVar2.o();
                                        ayaxVar = new ayax(k2);
                                    }
                                }
                            } else {
                                ayayVar.o();
                                ayaxVar = new ayax(k);
                            }
                            U.h(ayaxVar, null);
                        }
                        obj = U.n();
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } catch (Throwable th) {
                        U.D();
                        throw th;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return ((ayax) obj).b;
            }
        }
        ayaoVar = new ayao(ayapVar, axrkVar);
        Object obj2 = ayaoVar.a;
        axrr axrrVar2 = axrr.a;
        i3 = ayaoVar.c;
        if (i3 != 0) {
        }
        return ((ayax) obj2).b;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012b  */
    @Override // defpackage.aybh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object h(Object obj, axrk axrkVar) {
        axpu axpuVar;
        Object n;
        axrr axrrVar;
        String str;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
        ayay ayayVar = (ayay) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = a;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = andIncrement & 1152921504606846975L;
            boolean w = w(andIncrement, false);
            long j3 = ayar.b;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (ayayVar.b != j4) {
                ayay p = p(j4, ayayVar);
                if (p != null) {
                    ayayVar = p;
                } else if (w) {
                    Object K = K(axrkVar);
                    if (K == axrr.a) {
                        return K;
                    }
                }
            }
            int a2 = a(ayayVar, i2, obj, j2, null, w);
            if (a2 == 0) {
                ayayVar.o();
                break;
            }
            if (a2 == 1) {
                break;
            }
            if (a2 != 2) {
                if (a2 == 3) {
                    axws U = axuh.U(axts.k(axrkVar));
                    try {
                        int a3 = a(ayayVar, i2, obj, j2, U, false);
                        if (a3 == 0) {
                            ayayVar.o();
                            axpuVar = axpu.a;
                        } else if (a3 != 1) {
                            if (a3 != 2) {
                                if (a3 != 4) {
                                    String str2 = "unexpected";
                                    if (a3 != 5) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    ayayVar.o();
                                    ayay ayayVar2 = (ayay) atomicReferenceFieldUpdater.get(this);
                                    while (true) {
                                        long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                        long j5 = andIncrement2 & 1152921504606846975L;
                                        boolean w2 = w(andIncrement2, false);
                                        long j6 = j5 / j3;
                                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = atomicLongFieldUpdater;
                                        int i3 = (int) (j5 % j3);
                                        if (ayayVar2.b != j6) {
                                            ayay p2 = p(j6, ayayVar2);
                                            if (p2 != null) {
                                                ayayVar2 = p2;
                                            } else {
                                                if (w2) {
                                                    break;
                                                }
                                                str = str2;
                                                str2 = str;
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                            }
                                        }
                                        str = str2;
                                        int a4 = a(ayayVar2, i3, obj, j5, U, w2);
                                        if (a4 == 0) {
                                            ayayVar2.o();
                                            axpuVar = axpu.a;
                                            break;
                                        }
                                        if (a4 == 1) {
                                            axpuVar = axpu.a;
                                            break;
                                        }
                                        if (a4 != 2) {
                                            if (a4 == 3) {
                                                throw new IllegalStateException(str);
                                            }
                                            if (a4 != 4) {
                                                ayayVar2.o();
                                                str2 = str;
                                                atomicLongFieldUpdater = atomicLongFieldUpdater2;
                                            } else if (j5 < b()) {
                                                ayayVar2.o();
                                            }
                                        } else if (w2) {
                                            ayayVar2.s();
                                        } else {
                                            M(U, ayayVar2, i3);
                                        }
                                    }
                                } else if (j2 < b()) {
                                    ayayVar.o();
                                }
                                L(U);
                            } else {
                                M(U, ayayVar, i2);
                            }
                            n = U.n();
                            axrrVar = axrr.a;
                            if (n != axrrVar) {
                                axrkVar.getClass();
                            } else {
                                n = axpu.a;
                            }
                            if (n == axrrVar) {
                                return n;
                            }
                        } else {
                            axpuVar = axpu.a;
                        }
                        U.gz(axpuVar);
                        n = U.n();
                        axrrVar = axrr.a;
                        if (n != axrrVar) {
                        }
                        if (n == axrrVar) {
                        }
                    } catch (Throwable th) {
                        U.D();
                        throw th;
                    }
                } else if (a2 != 4) {
                    ayayVar.o();
                } else {
                    if (j2 < b()) {
                        ayayVar.o();
                    }
                    Object K2 = K(axrkVar);
                    if (K2 == axrr.a) {
                        return K2;
                    }
                }
            } else if (w) {
                ayayVar.s();
                Object K3 = K(axrkVar);
                if (K3 == axrr.a) {
                    return K3;
                }
            } else {
                boolean z = axxk.a;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.aybh
    public Object j(Object obj) {
        ayap ayapVar = this;
        AtomicLongFieldUpdater atomicLongFieldUpdater = a;
        long j2 = atomicLongFieldUpdater.get(ayapVar);
        if (!ayapVar.w(j2, false) && !ayapVar.I(j2 & 1152921504606846975L)) {
            return ayax.a;
        }
        aygu ayguVar = ayar.j;
        ayay ayayVar = (ayay) c.get(ayapVar);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(ayapVar);
            long j3 = andIncrement & 1152921504606846975L;
            boolean w = ayapVar.w(andIncrement, false);
            long j4 = ayar.b;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (ayayVar.b != j5) {
                ayay p = ayapVar.p(j5, ayayVar);
                if (p != null) {
                    ayayVar = p;
                } else {
                    if (w) {
                        return new ayav(ayapVar.n());
                    }
                    ayapVar = this;
                }
            }
            int a2 = ayapVar.a(ayayVar, i2, obj, j3, ayguVar, w);
            if (a2 == 0) {
                ayayVar.o();
                return axpu.a;
            }
            if (a2 == 1) {
                return axpu.a;
            }
            if (a2 == 2) {
                if (w) {
                    ayayVar.s();
                    return new ayav(n());
                }
                ayayVar.s();
                return ayax.a;
            }
            if (a2 == 3) {
                throw new IllegalStateException("unexpected");
            }
            if (a2 == 4) {
                if (j3 < b()) {
                    ayayVar.o();
                }
                return new ayav(n());
            }
            ayayVar.o();
            ayapVar = this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:?, code lost:
    
        return defpackage.ayar.o;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ayay ayayVar, int i2, long j2, Object obj) {
        Object d2 = ayayVar.d(i2);
        if (d2 == null) {
            if (j2 >= (a.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return ayar.n;
                }
                if (ayayVar.j(i2, null, obj)) {
                    E();
                    return ayar.m;
                }
            }
        } else if (d2 == ayar.d && ayayVar.j(i2, d2, ayar.i)) {
            E();
            return ayayVar.e(i2);
        }
        while (true) {
            Object d3 = ayayVar.d(i2);
            if (d3 == null || d3 == ayar.e) {
                if (j2 < (a.get(this) & 1152921504606846975L)) {
                    if (ayayVar.j(i2, d3, ayar.h)) {
                        E();
                        return ayar.o;
                    }
                } else {
                    if (obj == null) {
                        return ayar.n;
                    }
                    if (ayayVar.j(i2, d3, obj)) {
                        E();
                        return ayar.m;
                    }
                }
            } else if (d3 != ayar.d) {
                aygu ayguVar = ayar.j;
                if (d3 == ayguVar || d3 == ayar.h) {
                    break;
                }
                if (d3 == ayar.l) {
                    E();
                    return ayar.o;
                }
                if (d3 != ayar.g && ayayVar.j(i2, d3, ayar.f)) {
                    boolean z = d3 instanceof aybi;
                    if (z) {
                        d3 = ((aybi) d3).a;
                    }
                    if (N(d3)) {
                        ayayVar.i(i2, ayar.i);
                        E();
                        return ayayVar.e(i2);
                    }
                    ayayVar.i(i2, ayguVar);
                    ayayVar.g(i2, false);
                    if (z) {
                        E();
                    }
                    return ayar.o;
                }
            } else if (ayayVar.j(i2, d3, ayar.i)) {
                E();
                return ayayVar.e(i2);
            }
        }
    }

    protected final Throwable l() {
        return (Throwable) i.get(this);
    }

    @Override // defpackage.aybh
    public final void lK(axta axtaVar) {
        aygu ayguVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
        if (a.bw(atomicReferenceFieldUpdater, this, null, axtaVar)) {
            return;
        }
        do {
            Object obj = atomicReferenceFieldUpdater.get(this);
            ayguVar = ayar.q;
            if (obj != ayguVar) {
                if (obj == ayar.r) {
                    throw new IllegalStateException("Another handler was already registered and successfully invoked");
                }
                Objects.toString(obj);
                throw new IllegalStateException("Another handler is already registered: ".concat(String.valueOf(obj)));
            }
        } while (!a.bw(atomicReferenceFieldUpdater, this, ayguVar, ayar.r));
        axtaVar.invoke(l());
    }

    @Override // defpackage.aybh
    public final boolean lL() {
        return w(a.get(this), false);
    }

    @Override // defpackage.aybg
    public final Object lM(axrk axrkVar) {
        ayap ayapVar = this;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
        ayay ayayVar = (ayay) atomicReferenceFieldUpdater.get(ayapVar);
        while (!ayapVar.x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(ayapVar);
            long j2 = ayar.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (ayayVar.b != j3) {
                ayay o = ayapVar.o(j3, ayayVar);
                if (o != null) {
                    ayayVar = o;
                } else {
                    continue;
                    ayapVar = this;
                }
            }
            Object k = ayapVar.k(ayayVar, i2, andIncrement, null);
            aygu ayguVar = ayar.m;
            if (k == ayguVar) {
                throw new IllegalStateException("unexpected");
            }
            aygu ayguVar2 = ayar.o;
            if (k == ayguVar2) {
                if (andIncrement < c()) {
                    ayayVar.o();
                }
                ayapVar = this;
            } else {
                aygu ayguVar3 = ayar.n;
                if (k != ayguVar3) {
                    ayayVar.o();
                    return k;
                }
                axws U = axuh.U(axts.k(axrkVar));
                ayap ayapVar2 = this;
                try {
                    Object k2 = ayapVar2.k(ayayVar, i2, andIncrement, U);
                    if (k2 == ayguVar) {
                        U.B(ayayVar, i2);
                    } else if (k2 == ayguVar2) {
                        if (andIncrement < ayapVar2.c()) {
                            ayayVar.o();
                        }
                        ayay ayayVar2 = (ayay) atomicReferenceFieldUpdater.get(ayapVar2);
                        while (true) {
                            if (ayapVar2.x()) {
                                U.gz(new axpj(ayapVar2.m()));
                                break;
                            }
                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(ayapVar2);
                            long j4 = andIncrement2 / j2;
                            axws axwsVar = U;
                            try {
                                int i3 = (int) (andIncrement2 % j2);
                                if (ayayVar2.b != j4) {
                                    ayay o2 = ayapVar2.o(j4, ayayVar2);
                                    if (o2 != null) {
                                        ayayVar2 = o2;
                                    } else {
                                        U = axwsVar;
                                        ayapVar2 = this;
                                    }
                                }
                                U = axwsVar;
                                Object k3 = ayapVar2.k(ayayVar2, i3, andIncrement2, U);
                                if (k3 == ayguVar) {
                                    U.B(ayayVar2, i3);
                                    break;
                                }
                                if (k3 == ayguVar2) {
                                    if (andIncrement2 < c()) {
                                        ayayVar2.o();
                                    }
                                    ayapVar2 = this;
                                } else {
                                    if (k3 == ayguVar3) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    ayayVar2.o();
                                    U.h(k3, null);
                                }
                            } catch (Throwable th) {
                                th = th;
                                U = axwsVar;
                                U.D();
                                throw th;
                            }
                        }
                    } else {
                        ayayVar.o();
                        U.h(k2, null);
                    }
                    Object n = U.n();
                    axrr axrrVar = axrr.a;
                    return n;
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        }
        throw aygt.b(m());
    }

    @Override // defpackage.aybg
    public final Object lN() {
        ayap ayapVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        long j2 = atomicLongFieldUpdater.get(this);
        long j3 = a.get(this);
        if (w(j3, true)) {
            return new ayav(l());
        }
        if (j2 >= (j3 & 1152921504606846975L)) {
            return ayax.a;
        }
        aygu ayguVar = ayar.k;
        ayay ayayVar = (ayay) d.get(this);
        while (!this.x()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = ayar.b;
            long j5 = andIncrement / j4;
            int i2 = (int) (andIncrement % j4);
            if (ayayVar.b != j5) {
                ayay o = this.o(j5, ayayVar);
                if (o != null) {
                    ayayVar = o;
                } else {
                    ayapVar = this;
                    this = ayapVar;
                }
            }
            ayapVar = this;
            Object k = ayapVar.k(ayayVar, i2, andIncrement, ayguVar);
            if (k == ayar.m) {
                ayapVar.s(andIncrement);
                ayayVar.s();
                return ayax.a;
            }
            if (k != ayar.o) {
                if (k == ayar.n) {
                    throw new IllegalStateException("unexpected");
                }
                ayayVar.o();
                return k;
            }
            if (andIncrement < ayapVar.c()) {
                ayayVar.o();
            }
            this = ayapVar;
        }
        return new ayav(this.l());
    }

    @Override // defpackage.aybg
    public final ayal lO() {
        return new ayal(this);
    }

    public final Throwable m() {
        Throwable l = l();
        return l == null ? new ayaz() : l;
    }

    protected final Throwable n() {
        Throwable l = l();
        return l == null ? new ayba("Channel was closed") : l;
    }

    public final ayay o(long j2, ayay ayayVar) {
        Object a2;
        long j3;
        ayap ayapVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
        ayay ayayVar2 = ayar.a;
        ayaq ayaqVar = ayaq.a;
        loop0: while (true) {
            a2 = ayfo.a(ayayVar, j2, ayaqVar);
            if (aygs.b(a2)) {
                break;
            }
            aygr a3 = aygs.a(a2);
            while (true) {
                aygr aygrVar = (aygr) atomicReferenceFieldUpdater.get(this);
                if (aygrVar.b >= a3.b) {
                    break loop0;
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
        if (aygs.b(a2)) {
            lL();
            if (ayayVar.b * ayar.b < c()) {
                ayayVar.o();
            }
        } else {
            ayay ayayVar3 = (ayay) aygs.a(a2);
            if (!J() && j2 <= C() / ayar.b) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = h;
                while (true) {
                    aygr aygrVar2 = (aygr) atomicReferenceFieldUpdater2.get(this);
                    if (aygrVar2.b >= ayayVar3.b || !ayayVar3.u()) {
                        break;
                    }
                    if (a.bw(atomicReferenceFieldUpdater2, this, aygrVar2, ayayVar3)) {
                        if (aygrVar2.t()) {
                            aygrVar2.p();
                        }
                    } else if (ayayVar3.t()) {
                        ayayVar3.p();
                    }
                }
            }
            long j4 = ayayVar3.b;
            if (j4 <= j2) {
                boolean z = axxk.a;
                return ayayVar3;
            }
            long j5 = ayar.b;
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            while (true) {
                j3 = j4 * j5;
                long j6 = atomicLongFieldUpdater.get(this);
                ayapVar = this;
                if (j6 >= j3 || atomicLongFieldUpdater.compareAndSet(ayapVar, j6, j3)) {
                    break;
                }
                this = ayapVar;
            }
            if (j3 < ayapVar.c()) {
                ayayVar3.o();
            }
        }
        return null;
    }

    public final ayay p(long j2, ayay ayayVar) {
        Object a2;
        long j3;
        ayap ayapVar = this;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
        ayay ayayVar2 = ayar.a;
        ayaq ayaqVar = ayaq.a;
        loop0: while (true) {
            a2 = ayfo.a(ayayVar, j2, ayaqVar);
            if (aygs.b(a2)) {
                break;
            }
            aygr a3 = aygs.a(a2);
            while (true) {
                aygr aygrVar = (aygr) atomicReferenceFieldUpdater.get(ayapVar);
                if (aygrVar.b >= a3.b) {
                    break loop0;
                }
                if (!a3.u()) {
                    break;
                }
                if (a.bw(atomicReferenceFieldUpdater, ayapVar, aygrVar, a3)) {
                    if (aygrVar.t()) {
                        aygrVar.p();
                    }
                } else if (a3.t()) {
                    a3.p();
                }
            }
        }
        if (aygs.b(a2)) {
            ayapVar.lL();
            if (ayayVar.b * ayar.b < ayapVar.b()) {
                ayayVar.o();
            }
        } else {
            ayay ayayVar3 = (ayay) aygs.a(a2);
            long j4 = ayayVar3.b;
            if (j4 <= j2) {
                boolean z = axxk.a;
                return ayayVar3;
            }
            long j5 = ayar.b;
            AtomicLongFieldUpdater atomicLongFieldUpdater = a;
            while (true) {
                j3 = j4 * j5;
                long j6 = atomicLongFieldUpdater.get(ayapVar);
                long j7 = 1152921504606846975L & j6;
                if (j7 >= j3 || atomicLongFieldUpdater.compareAndSet(ayapVar, j6, ayar.a(j7, (int) (j6 >> 60)))) {
                    break;
                }
                ayapVar = this;
            }
            if (j3 < b()) {
                ayayVar3.o();
            }
        }
        return null;
    }

    protected final void q(long j2) {
        boolean z = axxk.a;
        ayay ayayVar = (ayay) d.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long j3 = atomicLongFieldUpdater.get(this);
            if (j2 < Math.max(this.k + j3, this.C())) {
                return;
            }
            long j4 = 1 + j3;
            ayap ayapVar = this;
            if (atomicLongFieldUpdater.compareAndSet(ayapVar, j3, j4)) {
                long j5 = ayar.b;
                long j6 = j3 / j5;
                int i2 = (int) (j3 % j5);
                if (ayayVar.b != j6) {
                    ayay o = ayapVar.o(j6, ayayVar);
                    if (o != null) {
                        ayayVar = o;
                    }
                }
                if (ayapVar.k(ayayVar, i2, j3, null) != ayar.o) {
                    ayayVar.o();
                } else if (j3 < ayapVar.c()) {
                    ayayVar.o();
                }
            }
            this = ayapVar;
        }
    }

    public final void s(long j2) {
        ayap ayapVar = this;
        if (ayapVar.J()) {
            return;
        }
        while (ayapVar.C() <= j2) {
            ayapVar = this;
        }
        int i2 = ayar.c;
        for (int i3 = 0; i3 < i2; i3++) {
            long C = ayapVar.C();
            if (C == (g.get(ayapVar) & 4611686018427387903L) && C == ayapVar.C()) {
                return;
            }
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = g;
        while (true) {
            long j3 = atomicLongFieldUpdater.get(ayapVar);
            if (atomicLongFieldUpdater.compareAndSet(ayapVar, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                break;
            } else {
                ayapVar = this;
            }
        }
        while (true) {
            long C2 = ayapVar.C();
            long j4 = atomicLongFieldUpdater.get(ayapVar);
            long j5 = j4 & 4611686018427387903L;
            long j6 = j4 & 4611686018427387904L;
            if (C2 == j5 && C2 == ayapVar.C()) {
                break;
            }
            if (j6 == 0) {
                atomicLongFieldUpdater.compareAndSet(this, j4, j5 + 4611686018427387904L);
            }
            ayapVar = this;
        }
        while (true) {
            long j7 = atomicLongFieldUpdater.get(ayapVar);
            if (atomicLongFieldUpdater.compareAndSet(ayapVar, j7, j7 & 4611686018427387903L)) {
                return;
            } else {
                ayapVar = this;
            }
        }
    }

    @Override // defpackage.aybh
    public final boolean t(Throwable th) {
        return v(th, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01b0, code lost:
    
        r3 = (defpackage.ayay) r3.m();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (a.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.k + ',');
        sb.append("data=[");
        List aj = auya.aj(new ayay[]{(ayay) d.get(this), (ayay) c.get(this), (ayay) h.get(this)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : aj) {
            if (((ayay) obj) != ayar.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((ayay) next).b;
            do {
                Object next2 = it.next();
                long j3 = ((ayay) next2).b;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        ayay ayayVar = (ayay) next;
        long b2 = b();
        long c2 = c();
        loop2: do {
            int i3 = ayar.b;
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    break;
                }
                long j4 = (ayayVar.b * i3) + i4;
                if (j4 >= c2 && j4 >= b2) {
                    break loop2;
                }
                Object d2 = ayayVar.d(i4);
                Object c3 = ayayVar.c(i4);
                if (d2 instanceof axwr) {
                    str = (c2 > j4 || j4 >= b2) ? (b2 > j4 || j4 >= c2) ? "cont" : "send" : "receive";
                } else if (d2 instanceof ayih) {
                    str = (c2 > j4 || j4 >= b2) ? (b2 > j4 || j4 >= c2) ? "select" : "onSend" : "onReceive";
                } else if (d2 instanceof aybf) {
                    str = "receiveCatching";
                } else if (d2 instanceof ayam) {
                    str = "sendBroadcast";
                } else if (d2 instanceof aybi) {
                    str = "EB(" + d2 + ')';
                } else if (axtx.c(d2, ayar.f) || axtx.c(d2, ayar.g)) {
                    str = "resuming_sender";
                } else {
                    if (d2 != null && !axtx.c(d2, ayar.e) && !axtx.c(d2, ayar.i) && !axtx.c(d2, ayar.h) && !axtx.c(d2, ayar.k) && !axtx.c(d2, ayar.j) && !axtx.c(d2, ayar.l)) {
                        str = d2.toString();
                    }
                    i4++;
                }
                if (c3 != null) {
                    sb.append("(" + str + ',' + c3 + "),");
                } else {
                    sb.append(String.valueOf(str).concat(","));
                }
                i4++;
            }
        } while (ayayVar != null);
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(axuh.w(sb)) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // defpackage.aybg
    public final void u(CancellationException cancellationException) {
        v(cancellationException, true);
    }

    protected final boolean v(Throwable th, boolean z) {
        ayap ayapVar;
        long j2;
        long a2;
        Object obj;
        long j3;
        if (z) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = a;
            while (true) {
                long j4 = atomicLongFieldUpdater.get(this);
                if (((int) (j4 >> 60)) != 0) {
                    break;
                }
                ayapVar = this;
                if (atomicLongFieldUpdater.compareAndSet(ayapVar, j4, ayar.a(j4 & 1152921504606846975L, 1))) {
                    break;
                }
                this = ayapVar;
            }
        }
        ayapVar = this;
        boolean bw = a.bw(i, ayapVar, ayar.s, th);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = a;
        if (z) {
            do {
                j3 = atomicLongFieldUpdater2.get(ayapVar);
            } while (!atomicLongFieldUpdater2.compareAndSet(ayapVar, j3, ayar.a(j3 & 1152921504606846975L, 3)));
        } else {
            do {
                j2 = atomicLongFieldUpdater2.get(ayapVar);
                int i2 = (int) (j2 >> 60);
                if (i2 == 0) {
                    a2 = ayar.a(j2 & 1152921504606846975L, 2);
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    a2 = ayar.a(j2 & 1152921504606846975L, 3);
                }
            } while (!atomicLongFieldUpdater2.compareAndSet(ayapVar, j2, a2));
        }
        ayapVar.lL();
        if (!bw) {
            return bw;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j;
        do {
            obj = atomicReferenceFieldUpdater.get(ayapVar);
        } while (!a.bw(atomicReferenceFieldUpdater, ayapVar, obj, obj == null ? ayar.q : ayar.r));
        if (obj == null) {
            return bw;
        }
        axuh.c(obj, 1);
        ((axta) obj).invoke(ayapVar.l());
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x009c, code lost:
    
        r12 = (defpackage.ayay) r12.n();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean w(long j2, boolean z) {
        ayap ayapVar;
        int i2 = (int) (j2 >> 60);
        if (i2 == 0 || i2 == 1) {
            return false;
        }
        if (i2 == 2) {
            D(j2 & 1152921504606846975L);
            if (z) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d;
                    ayay ayayVar = (ayay) atomicReferenceFieldUpdater.get(this);
                    long b2 = this.b();
                    if (this.c() <= b2) {
                        break;
                    }
                    long j3 = ayar.b;
                    long j4 = b2 / j3;
                    if (ayayVar.b == j4 || (ayayVar = this.o(j4, ayayVar)) != null) {
                        ayayVar.o();
                        int i3 = (int) (b2 % j3);
                        while (true) {
                            Object d2 = ayayVar.d(i3);
                            if (d2 == null || d2 == ayar.e) {
                                if (ayayVar.j(i3, d2, ayar.h)) {
                                    this.E();
                                    break;
                                }
                            } else {
                                if (d2 == ayar.d) {
                                    return false;
                                }
                                if (d2 != ayar.j && d2 != ayar.l && d2 != ayar.i && d2 != ayar.h) {
                                    if (d2 == ayar.g) {
                                        return false;
                                    }
                                    if (d2 != ayar.f && b2 == this.b()) {
                                        return false;
                                    }
                                }
                            }
                        }
                        ayapVar = this;
                        b.compareAndSet(ayapVar, b2, b2 + 1);
                    } else {
                        if (((ayay) atomicReferenceFieldUpdater.get(this)).b < j4) {
                            break;
                        }
                        ayapVar = this;
                    }
                    this = ayapVar;
                }
            }
        } else {
            if (i2 != 3) {
                throw new IllegalStateException(a.cB(i2, "unexpected close status: "));
            }
            ayay D = D(j2 & 1152921504606846975L);
            Object obj = null;
            loop0: do {
                int i4 = ayar.b;
                int i5 = i4 - 1;
                while (true) {
                    if (i5 < 0) {
                        break;
                    }
                    long j5 = D.b * i4;
                    while (true) {
                        Object d3 = D.d(i5);
                        if (d3 == ayar.i) {
                            break loop0;
                        }
                        long j6 = i5 + j5;
                        if (d3 == ayar.d) {
                            if (j6 < b()) {
                                break loop0;
                            }
                            if (D.j(i5, d3, ayar.l)) {
                                D.h(i5, null);
                                D.s();
                                break;
                            }
                        } else if (d3 != ayar.e && d3 != null) {
                            if (!(d3 instanceof ayae) && !(d3 instanceof aybi)) {
                                aygu ayguVar = ayar.g;
                                if (d3 == ayguVar || d3 == ayar.f) {
                                    break loop0;
                                }
                                if (d3 != ayguVar) {
                                    break;
                                }
                            } else {
                                if (j6 < b()) {
                                    break loop0;
                                }
                                ayae ayaeVar = d3 instanceof aybi ? ((aybi) d3).a : (ayae) d3;
                                if (D.j(i5, d3, ayar.l)) {
                                    obj = ayge.a(obj, ayaeVar);
                                    D.h(i5, null);
                                    D.s();
                                    break;
                                }
                            }
                        } else if (D.j(i5, d3, ayar.l)) {
                            D.s();
                            break;
                        }
                    }
                    i5--;
                }
            } while (D != null);
            if (obj != null) {
                if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        H((ayae) arrayList.get(size), false);
                    }
                } else {
                    H((ayae) obj, false);
                }
            }
        }
        return true;
    }

    public final boolean x() {
        return w(a.get(this), true);
    }

    protected boolean z() {
        return false;
    }
}
