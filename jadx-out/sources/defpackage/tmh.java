package defpackage;

import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tmh implements tmj, tmk {
    public final mif a;
    public final AtomicLong b;
    public final yfn c;
    private final axxi d;
    private final axro e;
    private final axro f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final Object k;
    private final ConcurrentHashMap l;
    private final EnumMap m;
    private final AtomicBoolean n;
    private final AtomicInteger o;
    private final AtomicInteger p;
    private volatile Function0 q;
    private volatile Function0 r;
    private volatile ooi s;

    public tmh(axxi axxiVar, axro axroVar, axro axroVar2, mif mifVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        axxiVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        mifVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        this.d = axxiVar;
        this.e = axroVar;
        this.f = axroVar2;
        this.a = mifVar;
        this.g = axpaVar;
        this.h = axpaVar2;
        this.i = axpaVar3;
        this.j = axpaVar4;
        this.k = new Object();
        this.l = new ConcurrentHashMap();
        this.m = new EnumMap(tmo.class);
        this.b = new AtomicLong(0L);
        this.n = new AtomicBoolean(false);
        this.o = new AtomicInteger(0);
        this.p = new AtomicInteger(0);
        this.c = new yfn(axxiVar, axroVar2, mifVar, axpaVar, new qff(this));
        this.q = new dti(14);
        this.r = new dti(15);
    }

    private final tle p(tmc tmcVar) {
        tml tmlVar = tmcVar.a;
        int i = tmlVar.b;
        AtomicInteger atomicInteger = this.p;
        int andSet = i == 1 ? atomicInteger.getAndSet(0) : atomicInteger.incrementAndGet();
        long j = tmcVar.b;
        tmm tmmVar = tmlVar.a;
        long l = axuh.l(j);
        Integer valueOf = Integer.valueOf(andSet);
        if (tmmVar == null || i != 1) {
            return new tle(0L, 0L, 0L, 0L, l, 0L, i, null, valueOf);
        }
        int i2 = tmmVar.b;
        return new tle(tmmVar.d << 10, tmmVar.a << 10, i2 << 10, tmmVar.c << 10, l, Math.max(0L, ((r2 + i2) << 10) - l), 1, Boolean.valueOf(tmmVar.f), valueOf);
    }

    private final tmc q() {
        try {
            return new tmc(nuf.l(), ((Number) this.q.invoke()).longValue());
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }

    private final void r(tks tksVar, List list, List list2, List list3, boolean z, tlz tlzVar) {
        if (!z) {
            if (!list.isEmpty() || !list3.isEmpty()) {
                t(tksVar, list, list3, tlzVar);
            }
            if (list2.isEmpty()) {
                return;
            }
            s(tksVar, list2);
            return;
        }
        if (!list.isEmpty()) {
            thd.aH();
            if (!list.isEmpty()) {
                long b = this.a.b();
                try {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        tlj tljVar = (tlj) it.next();
                        yfn.k(tksVar, tljVar);
                        try {
                            try {
                                ((tky) tljVar).kx();
                                yfn.q(tksVar, tljVar);
                            } catch (Exception unused) {
                                yfn.p(tksVar, tljVar);
                            }
                        } catch (Throwable th) {
                            yfn.n(tksVar, tljVar);
                            throw th;
                        }
                    }
                } finally {
                    yfn.l(tksVar, Math.max(0L, this.a.b() - b));
                }
            }
        }
        if (!list2.isEmpty()) {
            s(tksVar, list2);
        }
        if (list3.isEmpty()) {
            return;
        }
        t(tksVar, axqi.a, list3, tlzVar);
    }

    private final void s(tks tksVar, List list) {
        thd.aH();
        if (list.isEmpty()) {
            return;
        }
        long b = this.a.b();
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                tlj tljVar = (tlj) it.next();
                yfn.k(tksVar, tljVar);
                try {
                    try {
                        ((admi) tljVar).X();
                        yfn.q(tksVar, tljVar);
                    } catch (Exception unused) {
                        yfn.p(tksVar, tljVar);
                    }
                } catch (Throwable th) {
                    yfn.n(tksVar, tljVar);
                    throw th;
                }
            }
        } finally {
            yfn.l(tksVar, Math.max(0L, this.a.b() - b));
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    private final void t(tks tksVar, List list, List list2, tlz tlzVar) {
        Throwable th;
        Throwable th2;
        axys axysVar;
        tmh tmhVar;
        tks tksVar2;
        yfn yfnVar = this.c;
        axys axysVar2 = null;
        try {
            try {
                synchronized (tksVar.f) {
                    try {
                        if (tksVar.b()) {
                            int i = tksVar.w + 1;
                            tksVar.w = i;
                            axysVar = tksVar.v;
                            try {
                                tksVar.v = null;
                                tksVar.v = yfnVar.o(tksVar, i);
                            } catch (Throwable th3) {
                                th2 = th3;
                                throw th2;
                            }
                        } else {
                            axysVar = null;
                        }
                        tksVar.r++;
                        if (axysVar != null) {
                            axysVar.u(null);
                        }
                        try {
                            tmhVar = this;
                            tksVar2 = tksVar;
                            try {
                                axtx.w(this.d, this.f, 0, new hvb(tlzVar, tmhVar, tksVar2, list, list2, (axrk) null, 7), 2).y(new mhi(tmhVar, tksVar2, 13));
                            } catch (Throwable th4) {
                                th = th4;
                                Throwable th5 = th;
                                tmhVar.c.j(tksVar2, th5);
                                throw th5;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            tmhVar = this;
                            tksVar2 = tksVar;
                        }
                    } catch (Throwable th7) {
                        th2 = th7;
                    }
                }
            } catch (Throwable th8) {
                th = th8;
                if (0 == 0) {
                    throw th;
                }
                axysVar2.u(null);
                throw th;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }

    private final boolean u(tmo tmoVar) {
        tzn tznVar = (tzn) this.l.get(tmoVar);
        return (tznVar == null || tznVar.d()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0218, code lost:
    
        if (((java.util.Collection) r14.a).isEmpty() != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x004b, code lost:
    
        if (r29.longValue() == r22.b.get()) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0118, code lost:
    
        if (r20.isEmpty() == false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [tmb] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v42, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Iterable, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final tmb v(tmo tmoVar, long j, int i, boolean z, boolean z2, Long l, String str, tli tliVar, tmc tmcVar) {
        tmo tmoVar2;
        int i2;
        boolean z3;
        tks i3;
        tle tleVar;
        ?? r10;
        tmo tmoVar3;
        int i4;
        axys axysVar;
        boolean z4;
        tkt tktVar;
        ooi ooiVar;
        tzn tznVar = (tzn) this.l.get(tmoVar);
        if (tznVar != null && !tznVar.d()) {
            Object jg = this.g.jg();
            jg.getClass();
            zl zlVar = (zl) jg;
            int i5 = 3;
            if (nud.h(tmoVar)) {
                if (!x(i) || (ooiVar = this.s) == null || ooiVar.h() != 3) {
                    if (l != null) {
                    }
                }
                i2 = 1;
                if (i5 == i2) {
                    return new tma(i5);
                }
                if (z || tznVar.c.isEmpty()) {
                    ?? r7 = tznVar.b;
                    ?? r8 = tznVar.c;
                    ?? r3 = tznVar.a;
                    List M = auya.M(r7);
                    List M2 = auya.M(r8);
                    List M3 = auya.M(r3);
                    if (!M.isEmpty() || !M2.isEmpty() || !M3.isEmpty()) {
                        if (z) {
                            if (zlVar.C(tmoVar) && !z2) {
                                z3 = true;
                                i3 = this.c.i();
                                if (i3 != null && (tmoVar3 = i3.a) != tmo.a) {
                                    int g = nud.g(tmoVar3, tmoVar);
                                    i4 = g - 1;
                                    if (i4 != 1) {
                                        tleVar = null;
                                        r10 = new tma(3);
                                    } else if (i4 == 2 || i4 == 3) {
                                        axuf axufVar = new axuf();
                                        axuf axufVar2 = new axuf();
                                        axuf axufVar3 = new axuf();
                                        synchronized (i3.f) {
                                            if (i3.b()) {
                                                i3.r++;
                                                ArrayList arrayList = new ArrayList();
                                                for (Object obj : M) {
                                                    if (i3.g.add((tky) obj)) {
                                                        arrayList.add(obj);
                                                    }
                                                }
                                                axufVar.a = arrayList;
                                                ArrayList arrayList2 = new ArrayList();
                                                for (Object obj2 : M2) {
                                                    if (i3.h.add((admi) obj2)) {
                                                        arrayList2.add(obj2);
                                                    }
                                                }
                                                axufVar2.a = arrayList2;
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj3 : M3) {
                                                    if (i3.i.add((tkv) obj3)) {
                                                        arrayList3.add(obj3);
                                                    }
                                                }
                                                axufVar3.a = arrayList3;
                                                i3.m += ((List) axufVar.a).size() + ((List) axufVar2.a).size() + ((List) axufVar3.a).size();
                                                if (z3) {
                                                    if (!((Collection) axufVar3.a).isEmpty()) {
                                                        i3.w++;
                                                        axysVar = i3.v;
                                                        tleVar = null;
                                                        i3.v = null;
                                                    }
                                                    axysVar = null;
                                                    tleVar = null;
                                                } else {
                                                    if (((Collection) axufVar.a).isEmpty()) {
                                                    }
                                                    i3.w++;
                                                    axysVar = i3.v;
                                                    tleVar = null;
                                                    i3.v = null;
                                                }
                                                if (g == 3 || g == 4) {
                                                    i3.a = tmoVar;
                                                    i3.x = i;
                                                    if (str != null) {
                                                        i3.b = str;
                                                    }
                                                    z4 = true;
                                                    i3.q = true;
                                                } else {
                                                    z4 = true;
                                                }
                                                if (z3) {
                                                    i3.c = z4;
                                                }
                                                tktVar = new tkt((List) axufVar.a, (List) axufVar2.a, (List) axufVar3.a, axysVar);
                                            } else {
                                                tleVar = null;
                                                tktVar = null;
                                            }
                                        }
                                        if (tktVar == null) {
                                            r10 = tleVar;
                                        } else {
                                            this.m.put((EnumMap) tmoVar, (tmo) Long.valueOf(j));
                                            r10 = new tlx(i3, tktVar.a, tktVar.b, tktVar.c, z3, tktVar.d);
                                        }
                                    }
                                    if (r10 == 0) {
                                        return r10;
                                    }
                                    boolean y = y(tliVar);
                                    int andSet = this.o.getAndSet(0);
                                    int size = M3.size() + M.size() + M2.size();
                                    tle p = (!y || tmcVar == null) ? tleVar : p(tmcVar);
                                    yfn yfnVar = this.c;
                                    boolean z5 = z3;
                                    tks tksVar = new tks(tmoVar, yfnVar.a.b(), i, str, z5, y, andSet);
                                    synchronized (tksVar.f) {
                                        tksVar.g.addAll(M);
                                        tksVar.h.addAll(M2);
                                        tksVar.i.addAll(M3);
                                        tksVar.m = M.size() + M2.size() + M3.size();
                                        tksVar.r = 1;
                                    }
                                    if (p != null) {
                                        tksVar.p = p;
                                    }
                                    ((AtomicReference) yfnVar.c).set(tksVar);
                                    this.m.put((EnumMap) tmoVar, (tmo) Long.valueOf(j));
                                    return new tlz(tksVar, tmoVar, i, str, M, M2, M3, z5, size);
                                }
                                tleVar = null;
                                r10 = 0;
                                if (r10 == 0) {
                                }
                            }
                        }
                        z3 = false;
                        i3 = this.c.i();
                        if (i3 != null) {
                            int g2 = nud.g(tmoVar3, tmoVar);
                            i4 = g2 - 1;
                            if (i4 != 1) {
                            }
                            if (r10 == 0) {
                            }
                        }
                        tleVar = null;
                        r10 = 0;
                        if (r10 == 0) {
                        }
                    }
                }
                return tly.a;
            }
            long D = zlVar.D(i);
            tks i6 = this.c.i();
            if (i6 == null || (tmoVar2 = i6.a) == null) {
                tmoVar2 = tmo.a;
            }
            tmo tmoVar4 = tmo.a;
            if (tmoVar2 == tmoVar4 || nud.g(tmoVar2, tmoVar) != 2) {
                if (D > 0) {
                    EnumMap enumMap = this.m;
                    Iterator it = enumMap.entrySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            Map.Entry entry = (Map.Entry) next;
                            Object key = entry.getKey();
                            key.getClass();
                            tmo tmoVar5 = (tmo) key;
                            Object value = entry.getValue();
                            value.getClass();
                            Long l2 = (Long) value;
                            if (tmoVar != tmoVar4 && tmoVar5 != tmoVar4 && nud.f(tmoVar) == nud.f(tmoVar5) && nud.e(tmoVar5) > nud.e(tmoVar) && j - l2.longValue() < D) {
                                i2 = 1;
                                i5 = 3;
                                break;
                            }
                        } else {
                            Long l3 = (Long) enumMap.get(tmoVar);
                            if (l3 != null && j - l3.longValue() < D) {
                                i2 = 1;
                                i5 = 2;
                            }
                        }
                    }
                    if (i5 == i2) {
                    }
                }
                i2 = 1;
                i5 = 1;
                if (i5 == i2) {
                }
            }
            i2 = 1;
            if (i5 == i2) {
            }
        }
        return tlw.a;
    }

    private final void w(tmb tmbVar, tmo tmoVar, int i, String str) {
        boolean z;
        if (axtx.c(tmbVar, tlw.a) || axtx.c(tmbVar, tly.a)) {
            return;
        }
        if (tmbVar instanceof tma) {
            int i2 = ((tma) tmbVar).a;
            int incrementAndGet = this.o.incrementAndGet();
            if (m()) {
                if (i2 == 2 && x(i)) {
                    return;
                }
                o(i, new tmn(4, tmoVar, false, true, i2, false, 0L, 0, 0, null, null, 0L, Integer.valueOf(incrementAndGet), null, 3, 9956), null, str, false);
                return;
            }
            return;
        }
        if (!(tmbVar instanceof tlz)) {
            if (!(tmbVar instanceof tlx)) {
                throw new axpg();
            }
            try {
                tlx tlxVar = (tlx) tmbVar;
                axys axysVar = tlxVar.f;
                if (axysVar != null) {
                    axysVar.u(null);
                }
                r(tlxVar.a, tlxVar.b, tlxVar.c, tlxVar.d, tlxVar.e, null);
                this.c.j(tlxVar.a, null);
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.c.j(((tlx) tmbVar).a, th);
                    throw th2;
                }
            }
        }
        tlz tlzVar = (tlz) tmbVar;
        boolean z2 = false;
        tks tksVar = tlzVar.a;
        boolean z3 = tksVar.d;
        if (z3 && tksVar.p == null && a.E() && tlzVar.e.isEmpty() && ((!(z = tlzVar.g) || tlzVar.d.isEmpty()) && (!tlzVar.f.isEmpty() || (!z && !tlzVar.d.isEmpty())))) {
            z2 = true;
        }
        if (z3 && !z2) {
            try {
                tle tleVar = tksVar.p;
                if (tleVar == null) {
                    tleVar = e();
                    tksVar.p = tleVar;
                }
                l(tlzVar, tleVar);
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    this.c.j(tksVar, th3);
                    throw th4;
                }
            }
        }
        List list = tlzVar.d;
        List list2 = tlzVar.e;
        List list3 = tlzVar.f;
        boolean z4 = tlzVar.g;
        if (true != z2) {
            tlzVar = null;
        }
        r(tksVar, list, list2, list3, z4, tlzVar);
        this.c.j(tksVar, null);
    }

    private static final boolean x(int i) {
        if (i != 0) {
            switch (i - 1) {
                case 12:
                case 13:
                case 14:
                    return true;
            }
        }
        return false;
    }

    private static final boolean y(tli tliVar) {
        if (tliVar == null) {
            return false;
        }
        try {
            return tliVar.c();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return false;
        }
    }

    public final tle a() {
        return p(new tmc(nuf.l(), ((Number) this.q.invoke()).longValue()));
    }

    @Override // defpackage.tmj
    public final void b(tkv tkvVar, tmo... tmoVarArr) {
        int i = 0;
        for (tmo tmoVar : tmoVarArr) {
            ((CopyOnWriteArrayList) ((tzn) ConcurrentMap.EL.computeIfAbsent(this.l, tmoVar, new tlv(new tlu(2), i))).a).addIfAbsent(tkvVar);
        }
    }

    @Override // defpackage.tmj
    public final void c(tky tkyVar, tmo... tmoVarArr) {
        tkyVar.getClass();
        tmoVarArr.getClass();
        for (tmo tmoVar : tmoVarArr) {
            ((CopyOnWriteArrayList) ((tzn) ConcurrentMap.EL.computeIfAbsent(this.l, tmoVar, new rlq(new tlu(1), 20))).b).addIfAbsent(tkyVar);
        }
    }

    @Override // defpackage.tmj
    public final /* synthetic */ void d(tky tkyVar) {
        nud.c(this, tkyVar);
    }

    public final tle e() {
        try {
            return a();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.tmj
    public final void f(tlj tljVar) {
        for (Object obj : this.l.values()) {
            obj.getClass();
            tzn tznVar = (tzn) obj;
            ?? r1 = tznVar.b;
            axuh.d(r1);
            r1.remove(tljVar);
            ?? r12 = tznVar.a;
            axuh.d(r12);
            r12.remove(tljVar);
            ?? r0 = tznVar.c;
            axuh.d(r0);
            r0.remove(tljVar);
        }
    }

    @Override // defpackage.tmk
    public final boolean g() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [tks] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v3, types: [tks] */
    /* JADX WARN: Type inference failed for: r1v5, types: [tks] */
    /* JADX WARN: Type inference failed for: r1v6, types: [tks] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [tlj] */
    /* JADX WARN: Type inference failed for: r3v3, types: [tlj] */
    /* JADX WARN: Type inference failed for: r3v6, types: [tlj] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v2, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0063 -> B:13:0x0065). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(tks tksVar, List list, axte axteVar, axrk axrkVar) {
        tmd tmdVar;
        ?? r3;
        tks tksVar2;
        ?? r7;
        Iterator it;
        int i;
        if (!(axrkVar instanceof tmd) || (r3 = (i = (tmdVar = (tmd) axrkVar).f) & Integer.MIN_VALUE) == 0) {
            tmdVar = new tmd(this, axrkVar);
        } else {
            tmdVar.f = i - Integer.MIN_VALUE;
        }
        Object obj = tmdVar.d;
        axrr axrrVar = axrr.a;
        ?? r1 = tmdVar.f;
        try {
            if (r1 == 0) {
                auya.aH(obj);
                tksVar2 = tksVar;
                it = list.iterator();
                r7 = axteVar;
                if (it.hasNext()) {
                }
            } else {
                if (r1 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = tmdVar.c;
                ?? r6 = tmdVar.b;
                Object obj2 = tmdVar.a;
                r1 = tmdVar.g;
                try {
                    auya.aH(obj);
                    r1 = r1;
                    r3 = r3;
                    r6 = r6;
                    obj2 = obj2;
                } catch (Exception unused) {
                    axtx.L(tmdVar.gx());
                    yfn.p(r1, r3);
                    tksVar2 = r1;
                    it = r6;
                    r7 = obj2;
                }
                yfn.q(r1, r3);
                tksVar2 = r1;
                it = r6;
                r7 = obj2;
                if (it.hasNext()) {
                    tlj tljVar = (tlj) it.next();
                    axtx.L(tmdVar.gx());
                    yfn.k(tksVar2, tljVar);
                    tmdVar.g = tksVar2;
                    tmdVar.a = r7;
                    tmdVar.b = it;
                    tmdVar.c = tljVar;
                    tmdVar.f = 1;
                    Object invoke = r7.invoke(tljVar, tmdVar);
                    r1 = tksVar2;
                    r3 = tljVar;
                    r6 = it;
                    obj2 = r7;
                    if (invoke == axrrVar) {
                        return axrrVar;
                    }
                    yfn.q(r1, r3);
                    tksVar2 = r1;
                    it = r6;
                    r7 = obj2;
                    if (it.hasNext()) {
                        return axpu.a;
                    }
                }
            }
        } catch (Throwable th) {
            yfn.n(r1, r3);
            throw th;
        }
    }

    @Override // defpackage.tmj
    public final void i(admi admiVar, tmo... tmoVarArr) {
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            ((CopyOnWriteArrayList) ((tzn) ConcurrentMap.EL.computeIfAbsent(this.l, tmoVarArr[i2], new tlv(new tlu(i), 1))).c).addIfAbsent(admiVar);
        }
    }

    public final void j() {
        thd.aH();
        if (this.s == null) {
            Object jg = this.j.jg();
            jg.getClass();
            ooi ooiVar = (ooi) jg;
            ooiVar.e(new ufg(this, 1));
            this.s = ooiVar;
        }
    }

    @Override // defpackage.tmk
    public final void k(tmo tmoVar, int i) {
        tli tliVar;
        tmb v;
        Long l;
        if (tmoVar != tmo.a) {
            boolean E = a.E();
            if (this.s == null) {
                if (E) {
                    j();
                } else if (this.n.compareAndSet(false, true)) {
                    axtx.w(this.d, this.e, 0, new htf(this, (axrk) null, 5), 2);
                }
            }
            if (tmoVar == tmo.d || tmoVar == tmo.e) {
                this.b.incrementAndGet();
            }
            if (u(tmoVar)) {
                long b = this.a.b();
                if (E) {
                    n(tmoVar, b, i, false, null, null);
                    return;
                }
                Long valueOf = nud.h(tmoVar) ? Long.valueOf(this.b.get()) : null;
                if (m()) {
                    Object obj = ((avua) this.i).b;
                    obj.getClass();
                    tliVar = (tli) axtx.f((Optional) obj);
                } else {
                    tliVar = null;
                }
                synchronized (this.k) {
                    v = v(tmoVar, b, i, false, false, valueOf, null, tliVar, null);
                    l = valueOf;
                }
                if (axtx.c(v, tly.a)) {
                    axtx.w(this.d, this.e, 0, new tmg(this, tmoVar, i, l, (this.c.i() == null && y(tliVar)) ? q() : null, (axrk) null, 0), 2);
                } else {
                    w(v, tmoVar, i, null);
                }
            }
        }
    }

    public final void l(tlz tlzVar, tle tleVar) {
        boolean b;
        tks tksVar = tlzVar.a;
        synchronized (tksVar.f) {
            b = tksVar.b();
        }
        if (b) {
            int i = 2;
            boolean z = false;
            boolean z2 = false;
            int i2 = 0;
            long j = 0;
            int i3 = 0;
            List list = null;
            List list2 = null;
            Long l = null;
            tle tleVar2 = null;
            o(tlzVar.i, new tmn(i, tlzVar.b, z, z2, i2, tlzVar.g, j, i3, Integer.valueOf(tlzVar.h), list, list2, l, Integer.valueOf(tksVar.e), tleVar2, 3, 9948), tleVar, tlzVar.c, true);
        }
    }

    public final boolean m() {
        Object obj = ((avua) this.i).b;
        obj.getClass();
        tli tliVar = (tli) axtx.f((Optional) obj);
        return tliVar != null && tliVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void n(tmo tmoVar, long j, int i, boolean z, Long l, tmc tmcVar) {
        String str;
        tmb v;
        thd.aH();
        if (this.s == null) {
            j();
        }
        if (!u(tmoVar)) {
            return;
        }
        boolean m = m();
        tli tliVar = null;
        if (m) {
            Object obj = ((avua) this.h).b;
            obj.getClass();
            tkr tkrVar = (tkr) axtx.f((Optional) obj);
            if (tkrVar != null) {
                str = tkrVar.a();
                if (m) {
                    Object obj2 = ((avua) this.i).b;
                    obj2.getClass();
                    tliVar = (tli) axtx.f((Optional) obj2);
                }
                synchronized (this.k) {
                    v = v(tmoVar, j, i, true, z, l, str, tliVar, tmcVar);
                }
                w(v, tmoVar, i, str);
                return;
            }
        }
        str = null;
        if (m) {
        }
        synchronized (this.k) {
        }
    }

    public final void o(int i, tmn tmnVar, tle tleVar, String str, boolean z) {
        if (m()) {
            try {
                Object obj = ((avua) this.i).b;
                obj.getClass();
                tli tliVar = (tli) axtx.f((Optional) obj);
                if (tliVar != null) {
                    if (z || tliVar.c()) {
                        axtx.w(this.d, this.f, 0, new tmf(tleVar, this, tliVar, i, tmnVar, str, null), 2);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }
}
