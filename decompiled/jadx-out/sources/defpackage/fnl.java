package defpackage;

import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fnl {
    private static volatile Looper n;
    public volatile boolean a;
    public final fuo b;
    public final fna c;
    public final fmt d;
    public final fmx e;
    public final String f;
    public final boolean g;
    public final fni h;
    public fmz i;
    public fmz j;
    public fmz k;
    public afbf m;
    private final fni p;
    private boolean q;
    private int r;
    private final List s;
    private final AtomicBoolean t;
    private final gdp v;
    private final hhd w;
    private final Map o = new HashMap();
    public final bgk l = new bgk((short[]) null);
    private final fzj u = new fzj();

    /* JADX WARN: Type inference failed for: r6v0, types: [fnk, java.lang.Object] */
    public fnl(aigv aigvVar) {
        fun funVar = new fun(Looper.getMainLooper());
        fuu fuuVar = gzh.c;
        this.b = funVar;
        hhd hhdVar = new hhd((byte[]) null, (byte[]) null);
        this.w = hhdVar;
        this.a = false;
        String str = (String) aigvVar.c;
        this.f = str;
        fmt fmtVar = new fmt(aigvVar.a, hhdVar, str);
        this.d = fmtVar;
        this.g = ((fok) fmtVar.b).b;
        this.e = new fmx(fmtVar);
        fna fnaVar = new fna((ffx) aigvVar.b);
        fnaVar.l = this;
        fnaVar.n = new fnm(this);
        this.c = fnaVar;
        this.s = new ArrayList();
        this.v = new gdp((byte[]) null);
        fun funVar2 = new fun(a());
        fuu fuuVar2 = gzh.c;
        this.h = new fni(this, funVar2);
        this.p = new fni(this, funVar);
        this.t = new AtomicBoolean(false);
    }

    public static synchronized Looper a() {
        Looper looper;
        synchronized (fnl.class) {
            if (n == null) {
                HandlerThread handlerThread = new HandlerThread("SectionChangeSetThread", 0);
                handlerThread.start();
                n = handlerThread.getLooper();
            }
            looper = n;
        }
        return looper;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public static RuntimeException b(fnl fnlVar, fmz fmzVar, IndexOutOfBoundsException indexOutOfBoundsException) {
        String sb;
        RuntimeException o = o(null, fmzVar, indexOutOfBoundsException);
        if (o == indexOutOfBoundsException) {
            synchronized (fnlVar) {
                boolean z = fnlVar.a;
                StringBuilder sb2 = new StringBuilder("tag: ");
                sb2.append(fnlVar.f);
                sb2.append(", currentSection.size: ");
                fmz fmzVar2 = fnlVar.i;
                sb2.append(fmzVar2 != null ? Integer.valueOf(fmzVar2.i) : null);
                sb2.append(", currentSection.name: ");
                fmz fmzVar3 = fnlVar.i;
                sb2.append(fmzVar3 != null ? fmzVar3.f : null);
                sb2.append(", nextSection.size: ");
                fmz fmzVar4 = fnlVar.j;
                sb2.append(fmzVar4 != null ? Integer.valueOf(fmzVar4.i) : null);
                sb2.append(", nextSection.name: ");
                fmz fmzVar5 = fnlVar.j;
                sb2.append(fmzVar5 != null ? fmzVar5.f : null);
                sb2.append(", pendingChangeSets.size: ");
                sb2.append(fnlVar.s.size());
                sb2.append(", pendingStateUpdates.size: ");
                gdp gdpVar = fnlVar.v;
                sb2.append(gdpVar.a.size());
                sb2.append(", pendingNonLazyStateUpdates.size: ");
                sb2.append(gdpVar.b.size());
                sb2.append('\n');
                sb = sb2.toString();
            }
            o = new RuntimeException("Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: " + sb + indexOutOfBoundsException.getMessage(), indexOutOfBoundsException);
        }
        return o;
    }

    private static RuntimeException o(fmz fmzVar, fmz fmzVar2, IndexOutOfBoundsException indexOutOfBoundsException) {
        if (fmzVar2 != null) {
            String h = fmzVar2.h(fmzVar2.c);
            if (h != null) {
                RuntimeException runtimeException = new RuntimeException(a.cP(fmzVar != null ? fmzVar.f : fmzVar2.f, h, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: ", " in the [", "]."), indexOutOfBoundsException);
                runtimeException.setStackTrace(new StackTraceElement[0]);
                return runtimeException;
            }
            List list = fmzVar2.j;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    RuntimeException o = o(fmzVar2, (fmz) it.next(), indexOutOfBoundsException);
                    if (o != indexOutOfBoundsException) {
                        return o;
                    }
                }
            }
        }
        return indexOutOfBoundsException;
    }

    private final void p(fmz fmzVar) {
        this.l.j(fmzVar.c, fmzVar, fmzVar.k);
        if (fmzVar.k()) {
            return;
        }
        List list = fmzVar.j;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            p((fmz) list.get(i));
        }
    }

    private final synchronized void q(fmz fmzVar) {
        fna fnaVar = fmzVar.c;
        List list = fmzVar.j;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                q((fmz) list.get(i));
            }
        }
    }

    private final void r() {
        this.q = false;
        this.r = 0;
    }

    private final void s(fmz fmzVar) {
        fna fnaVar = fmzVar.c;
        if (fmzVar.k()) {
            return;
        }
        List list = fmzVar.j;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            s((fmz) list.get(i));
        }
    }

    private static fmz t(fmz fmzVar) {
        if (fmzVar != null) {
            return fmzVar.c(false);
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v3 */
    private final void u(fmz fmzVar, List list) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z = flv.v;
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i8 = 0;
        boolean z2 = false;
        while (true) {
            ?? r7 = 1;
            if (i8 >= size) {
                break;
            }
            agwd agwdVar = (agwd) list.get(i8);
            if (agwdVar.j() > 0) {
                int j = agwdVar.j();
                int i9 = 0;
                while (i9 < j) {
                    fmu k = agwdVar.k(i9);
                    int i10 = k.b;
                    if (i10 == -3) {
                        fmt fmtVar = this.d;
                        int i11 = k.c;
                        int i12 = k.e;
                        fmtVar.a();
                        fmtVar.b.e(i11, i12);
                    } else if (i10 == -2) {
                        fmt fmtVar2 = this.d;
                        int i13 = k.c;
                        int i14 = k.e;
                        List list2 = k.g;
                        fmtVar2.a();
                        fmtVar2.b.g(i13, list2);
                        if (fmt.a) {
                            fmtVar2.c(i13, list2);
                        }
                    } else if (i10 == -1) {
                        fmt fmtVar3 = this.d;
                        int i15 = k.c;
                        int i16 = k.e;
                        List list3 = k.g;
                        fmtVar3.a();
                        fmtVar3.b.f(i15, list3);
                        if (fmt.a) {
                            fmtVar3.b(i15, list3);
                        }
                    } else if (i10 == 0) {
                        fmt fmtVar4 = this.d;
                        int i17 = k.c;
                        int i18 = k.d;
                        fmtVar4.a();
                        fnk fnkVar = fmtVar4.b;
                        if (((fok) fnkVar).b) {
                            frt frtVar = ((fok) fnkVar).a;
                            frtVar.y();
                            if (fsf.a) {
                                frtVar.hashCode();
                            }
                            frg frgVar = new frg(i17, i18, null);
                            synchronized (frtVar) {
                                frtVar.L = r7;
                                List list4 = frtVar.c;
                                list4.add(i18, (fpc) list4.remove(i17));
                                frtVar.w(frgVar);
                            }
                        } else {
                            ((fok) fnkVar).a.H(i17, i18);
                        }
                        if (fmt.a) {
                            fmtVar4.h.j(fmtVar4.d, i17, i18, Thread.currentThread().getName());
                        }
                    } else if (i10 != r7) {
                        fmt fmtVar5 = this.d;
                        if (i10 != 2) {
                            int i19 = k.c;
                            if (fmtVar5.e != 3 || (i7 = fmtVar5.f) < i19 || i7 > i19 + 1) {
                                fmtVar5.a();
                                fmtVar5.f = i19;
                                fmtVar5.g = r7;
                                fmtVar5.e = 3;
                            } else {
                                fmtVar5.g += r7;
                                fmtVar5.f = i19;
                            }
                        } else {
                            int i20 = k.c;
                            fsc fscVar = k.f;
                            if (fmtVar5.e != 2 || i20 > (i5 = fmtVar5.g + (i4 = fmtVar5.f)) || (i6 = i20 + 1) < i4) {
                                fmtVar5.a();
                                fmtVar5.f = i20;
                                fmtVar5.g = r7;
                                fmtVar5.e = 2;
                                fmtVar5.c.put(i20, fscVar);
                            } else {
                                fmtVar5.f = Math.min(i20, i4);
                                fmtVar5.g = Math.max(i5, i6) - fmtVar5.f;
                                fmtVar5.c.put(i20, fscVar);
                            }
                        }
                    } else {
                        fmt fmtVar6 = this.d;
                        int i21 = k.c;
                        fsc fscVar2 = k.f;
                        if (fmtVar6.e != r7 || i21 < (i = fmtVar6.f) || i21 > (i3 = i + (i2 = fmtVar6.g)) || i21 < i3) {
                            fmtVar6.a();
                            fmtVar6.f = i21;
                            fmtVar6.g = r7;
                            fmtVar6.e = r7;
                            fmtVar6.c.put(i21, fscVar2);
                        } else {
                            fmtVar6.g = i2 + 1;
                            fmtVar6.f = Math.min(i21, i);
                            fmtVar6.c.put(i21, fscVar2);
                        }
                    }
                    i9++;
                    z2 = true;
                    r7 = 1;
                }
                this.d.a();
            }
            arrayList.addAll(agwdVar.b);
            i8++;
        }
        jpd jpdVar = new jpd(arrayList);
        fmt fmtVar7 = this.d;
        boolean z3 = z2;
        fnd fndVar = new fnd(this, jpdVar, z3, z, fmzVar);
        fnk fnkVar2 = fmtVar7.b;
        if (!((fok) fnkVar2).b) {
            ((fok) fnkVar2).a.W(z3, fndVar);
            return;
        }
        frt frtVar2 = ((fok) fnkVar2).a;
        if (fsf.a) {
            frtVar2.hashCode();
        }
        frtVar2.L = true;
        frtVar2.y();
        frtVar2.V(z3, fndVar);
        if (jpd.bd()) {
            frtVar2.x(0);
            if (z3) {
                int i22 = fin.a;
                frtVar2.F();
            }
        } else if (frtVar2.j.get()) {
            flu.b().a(frtVar2.x);
        }
        if (flv.a || flv.d) {
            frtVar2.s.set(-1L);
        }
    }

    private final void v(fka fkaVar) {
        if (!this.g) {
            if (jpd.bd()) {
                try {
                    i();
                    return;
                } catch (IndexOutOfBoundsException e) {
                    throw b(this, this.i, e);
                }
            } else {
                fuo fuoVar = this.b;
                fng fngVar = new fng(this, fkaVar);
                if (this.t.compareAndSet(true, false)) {
                    ((fun) fuoVar).postAtFrontOfQueue(fngVar);
                    return;
                } else {
                    ((fun) fuoVar).post(fngVar);
                    return;
                }
            }
        }
        boolean z = flv.a;
        synchronized (this) {
            fmz fmzVar = this.i;
            List list = this.s;
            u(fmzVar, list);
            list.clear();
        }
        if (jpd.bd()) {
            e();
            return;
        }
        ((fun) this.b).post(new fnh(this, fkaVar));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    private final synchronized boolean w(gdp gdpVar) {
        return gdpVar.b.equals(this.v.b);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    private final synchronized void x(String str, aftp aftpVar) {
        if (this.i == null && this.j == null) {
            throw new IllegalStateException("State set with no attached Section");
        }
        gdp gdpVar = this.v;
        gdp.m(str, aftpVar, gdpVar.a);
        gdp.m(str, aftpVar, gdpVar.b);
        if (this.q) {
            int i = this.r + 1;
            this.r = i;
            if (i == 50) {
                qb.i(3, "Large number of state updates detected which indicates an infinite loop leading to unresponsive apps");
            }
        }
        fmz fmzVar = this.j;
        if (fmzVar == null) {
            this.j = t(this.i);
        } else {
            this.j = t(fmzVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.List] */
    private static void y(fna fnaVar, fmz fmzVar, fmz fmzVar2, Map map, hhd hhdVar, String str) {
        if (fmzVar2 == null) {
            throw new IllegalStateException("Can't generate a subtree with a null root");
        }
        boolean z = flv.a;
        fmzVar2.c = fna.B(fnaVar, fmzVar2);
        if (fmzVar != null) {
            fmzVar2.i = fmzVar.i;
        }
        boolean k = fmzVar2.k();
        if (!k) {
            fkt fktVar = fnaVar.e;
        }
        boolean z2 = fmzVar != null && fmzVar.getClass().equals(fmzVar2.getClass());
        if (fmzVar == null || !z2) {
            fmzVar2.i(fmzVar2.c);
        } else {
            fmzVar2.j(fmzVar.g, fmzVar2.g);
        }
        Map map2 = map;
        List list = (List) map2.get(fmzVar2.k);
        if (list != null) {
            fjt fjtVar = fmzVar2.g;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                fjtVar.b((aftp) list.get(i));
            }
            fol.g.addAndGet(list.size());
            if (fmz.o(fmzVar, fmzVar2)) {
                fmz.e(fmzVar2);
            }
        }
        if (k) {
            return;
        }
        Map d = (fmzVar == null || fmzVar.k()) ? null : fmz.d(fmzVar);
        fkt fktVar2 = fnaVar.e;
        oog w = fnaVar.w();
        fji ba = jpd.ba(fnaVar, 14, null, fmzVar2);
        dia s = fmzVar2.s(fmzVar2.c);
        fmzVar2.j = s == null ? new ArrayList() : s.a;
        if (w != null && ba != null) {
            oog.u(ba);
        }
        List list2 = fmzVar2.j;
        int size2 = list2.size();
        int i2 = 0;
        while (i2 < size2) {
            fmz fmzVar3 = (fmz) list2.get(i2);
            fmzVar3.a = fmzVar2;
            String str2 = fmzVar3.l;
            if (TextUtils.isEmpty(str2)) {
                throw new IllegalStateException(a.cA(fmzVar3.f, "Your Section ", " has an empty key. Please specify a key."));
            }
            String str3 = fmzVar2.k + str2;
            fna fnaVar2 = fmzVar2.c;
            fmz A = fnaVar2.A();
            if (A != null && A.c.o.a.contains(str3)) {
                String str4 = fmzVar3.f;
                if (A.e == null) {
                    A.e = new HashMap();
                }
                int intValue = A.e.containsKey(str4) ? ((Integer) A.e.get(str4)).intValue() : 0;
                A.e.put(str4, Integer.valueOf(intValue + 1));
                str3 = str3 + intValue;
            }
            fmzVar3.k = str3;
            fnaVar2.o.a.add(str3);
            fmzVar3.c = fna.B(fnaVar, fmzVar3);
            asd asdVar = d == null ? null : (asd) d.get(fmzVar3.k);
            y(fnaVar, asdVar != null ? (fmz) asdVar.a : null, fmzVar3, map2, hhdVar, str);
            i2++;
            map2 = map;
        }
        if (fnaVar.e != fktVar2) {
            fnaVar.e = fktVar2;
        }
    }

    public final synchronized String c() {
        fmz fmzVar = this.i;
        if (fmzVar == null) {
            return null;
        }
        return fmzVar.k;
    }

    public final void d(fmz fmzVar) {
        fna fnaVar = fmzVar.c;
        if (fmzVar.k()) {
            return;
        }
        List list = fmzVar.j;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            d((fmz) list.get(i));
        }
    }

    public final void e() {
        fmx fmxVar = this.e;
        if (fmxVar.b()) {
            fmxVar.a = false;
            fmxVar.a();
        }
    }

    public final void f(fmz fmzVar) {
        fna fnaVar = fmzVar.c;
        fmzVar.p();
        if (fmzVar.k()) {
            return;
        }
        List list = fmzVar.j;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            f((fmz) list.get(i));
        }
    }

    public final void g(fmz fmzVar, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        fnl fnlVar = this;
        Map map = fnlVar.o;
        fnj fnjVar = (fnj) map.get(fmzVar.k);
        int i11 = fmzVar.i;
        if (fnjVar == null) {
            fnjVar = new fnj();
            map.put(fmzVar.k, fnjVar);
            i6 = i5;
        } else if (fnjVar.a == i && fnjVar.b == i2 && fnjVar.c == i3 && fnjVar.d == i4 && fnjVar.e == i11) {
            i6 = 1;
            if (i5 != 1) {
                return;
            }
        } else {
            i6 = i5;
        }
        fnjVar.b = i2;
        fnjVar.a = i;
        fnjVar.c = i3;
        fnjVar.d = i4;
        fnjVar.e = i11;
        fna fnaVar = fmzVar.c;
        fmzVar.q(i2, i11);
        if (fmzVar.k()) {
            return;
        }
        List list = fmzVar.j;
        int size = list.size();
        int i12 = 0;
        int i13 = 0;
        while (i12 < size) {
            fmz fmzVar2 = (fmz) list.get(i12);
            int i14 = i - i13;
            int i15 = i2 - i13;
            int i16 = i3 - i13;
            int i17 = i4 - i13;
            if (i14 >= fmzVar2.i || i15 < 0) {
                i7 = -1;
                i8 = -1;
            } else {
                i7 = Math.max(i14, 0);
                i8 = Math.min(i15, fmzVar2.i - 1);
            }
            if (i16 >= fmzVar2.i || i17 < 0) {
                i9 = -1;
                i10 = -1;
            } else {
                i9 = Math.max(i16, 0);
                i10 = Math.min(i17, fmzVar2.i - 1);
            }
            i13 += fmzVar2.i;
            fnlVar.g(fmzVar2, i7, i8, i9, i10, i6);
            i12++;
            fnlVar = this;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(int i) {
        if (i != 1) {
            if (i == 2) {
                i = 2;
            }
            if (i == 4) {
                this.e.a = false;
            }
            fmx fmxVar = this.e;
            fmxVar.b = i;
            fmxVar.a();
        }
        this.e.a = true;
        if (i == 4) {
        }
        fmx fmxVar2 = this.e;
        fmxVar2.b = i;
        fmxVar2.a();
    }

    public final void i() {
        ArrayList arrayList;
        fmz fmzVar;
        jpd.bc();
        if (this.g) {
            throw new IllegalStateException("Cannot use UIThread-only variant when background change sets are enabled.");
        }
        boolean z = flv.a;
        synchronized (this) {
            List list = this.s;
            arrayList = new ArrayList(list);
            list.clear();
            fmzVar = this.i;
        }
        u(fmzVar, arrayList);
        e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x023b, code lost:
    
        throw new java.lang.IllegalStateException(defpackage.a.cA(r12.f, "Your Section ", " has an empty key. Please specify a key."));
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x034e, code lost:
    
        r0 = new java.lang.StringBuilder();
        r0.append("ChangeSet count is below 0! Current section: ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0356, code lost:
    
        if (r9 != null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0358, code lost:
    
        r0.append("null; ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0396, code lost:
    
        r0.append("Next section: ");
        r0.append(r12.f + " , key=" + r12.k + ", count=" + r12.i + ", childrenSize=" + r12.j.size() + "; ");
        r0.append("Changes: [");
        r8 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x03db, code lost:
    
        if (r8 >= r5.a) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x03dd, code lost:
    
        r1 = r5.k(r8);
        r2 = r1.b;
        r3 = r1.c;
        r1 = r1.d;
        r4 = new java.lang.StringBuilder();
        r4.append(r2);
        r4.append(' ');
        r4.append(r3);
        r4.append(' ');
        r4.append(r1);
        r0.append(r4.toString());
        r0.append(", ");
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x040c, code lost:
    
        r0.append(']');
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x041a, code lost:
    
        throw new java.lang.IllegalStateException(r0.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x035e, code lost:
    
        r0.append(r9.f + " , key=" + r9.k + ", count=" + r9.i + ", childrenSize=" + r9.j.size() + "; ");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02f0 A[Catch: all -> 0x0500, TryCatch #0 {, blocks: (B:136:0x025c, B:138:0x0271, B:140:0x027b, B:146:0x02d9, B:148:0x02f0, B:149:0x033f, B:150:0x02d7, B:153:0x0346, B:156:0x034e, B:158:0x0358, B:159:0x0396, B:160:0x03d9, B:162:0x03dd, B:164:0x040c, B:165:0x041a, B:167:0x035e, B:168:0x034a, B:245:0x02b5), top: B:135:0x025c, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02d7 A[Catch: all -> 0x0500, TryCatch #0 {, blocks: (B:136:0x025c, B:138:0x0271, B:140:0x027b, B:146:0x02d9, B:148:0x02f0, B:149:0x033f, B:150:0x02d7, B:153:0x0346, B:156:0x034e, B:158:0x0358, B:159:0x0396, B:160:0x03d9, B:162:0x03dd, B:164:0x040c, B:165:0x041a, B:167:0x035e, B:168:0x034a, B:245:0x02b5), top: B:135:0x025c, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x041c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v19, types: [fmz] */
    /* JADX WARN: Type inference failed for: r11v1, types: [fji, nsy] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r8v22, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(int i, String str, fka fkaVar) {
        boolean z;
        fmz c;
        fmz c2;
        oog w;
        gdp l;
        boolean z2;
        fji fjiVar;
        boolean bd;
        fmz fmzVar;
        Map map;
        fna fnaVar;
        gdp gdpVar;
        fji fjiVar2;
        hhd hhdVar;
        Map map2;
        fmz fmzVar2;
        gdp gdpVar2;
        ?? r4;
        int i2;
        agwd a;
        fmz fmzVar3;
        boolean z3;
        fmz c3;
        boolean z4;
        Object obj;
        gdp gdpVar3;
        fji fjiVar3;
        String str2 = str == null ? this.f : str;
        if (flv.v) {
            synchronized (this) {
            }
        }
        if (fsf.a) {
            synchronized (this) {
            }
            hashCode();
        }
        try {
            synchronized (this) {
                fmz fmzVar4 = this.i;
                z = true;
                c = fmzVar4 != null ? fmzVar4.c(true) : null;
                fmz fmzVar5 = this.j;
                c2 = fmzVar5 != null ? fmzVar5.c(false) : null;
                w = this.c.w();
                l = this.v.l();
                this.q = true;
            }
            ?? ba = jpd.ba(this.c, 15, c, c2);
            z2 = (w == null || ba == 0 || !ba.f()) ? false : true;
            if (ba != 0) {
                ba.b("attribution", str2);
                ba.b("section_set_root_source", i != -1 ? i != 0 ? i != 1 ? i != 2 ? "updateStateAsync" : "updateState" : "setRootAsync" : "setRoot" : "none");
                jpd.bd();
            }
            this.u.c();
            fjiVar = ba;
        } finally {
        }
        loop0: while (true) {
            fna fnaVar2 = this.c;
            if (c2 == null) {
                fji fjiVar4 = fjiVar;
                fkt fktVar = fnaVar2.e;
                if (fin.b(fktVar == null ? null : (fin) fktVar.c(fin.class))) {
                    throw null;
                }
                if (w != null && fjiVar4 != null) {
                    oog.u(fjiVar4);
                }
                if (bd) {
                    return;
                } else {
                    return;
                }
            }
            ?? r2 = l.a;
            hhd hhdVar2 = this.w;
            String str3 = this.f;
            c2.k = c2.l;
            oog w2 = fnaVar2.w();
            fji ba2 = jpd.ba(fnaVar2, 11, c, c2);
            try {
                c2.c = fna.B(fnaVar2, c2);
                boolean z5 = c != null ? false : z;
                if (c != null) {
                    c2.i = c.i;
                    fmzVar = c;
                } else {
                    fmzVar = null;
                }
                boolean k = c2.k();
                if (!k) {
                    fkt fktVar2 = fnaVar2.e;
                }
                boolean z6 = (fmzVar == null || !fmzVar.getClass().equals(c2.getClass())) ? false : z;
                if (fmzVar == null || !z6) {
                    c2.i(c2.c);
                } else {
                    c2.j(fmzVar.g, c2.g);
                }
                List list = (List) r2.get(c2.k);
                if (list != null) {
                    fjt fjtVar = c2.g;
                    int size = list.size();
                    int i3 = 0;
                    Map map3 = r2;
                    while (i3 < size) {
                        fjtVar.b((aftp) list.get(i3));
                        i3++;
                        map3 = map3;
                    }
                    map = map3;
                    fol.g.addAndGet(list.size());
                    if (fmz.o(fmzVar, c2)) {
                        fmz.e(c2);
                    }
                } else {
                    map = r2;
                }
                if (k) {
                    fnaVar = fnaVar2;
                    gdpVar = l;
                    fjiVar2 = fjiVar;
                    hhdVar = hhdVar2;
                    map2 = map;
                } else {
                    Map d = (fmzVar == null || fmzVar.k()) ? null : fmz.d(fmzVar);
                    fkt fktVar3 = fnaVar2.e;
                    oog w3 = fnaVar2.w();
                    fji ba3 = jpd.ba(fnaVar2, 14, null, c2);
                    dia s = c2.s(c2.c);
                    c2.j = s == null ? new ArrayList() : s.a;
                    if (w3 != null && ba3 != null) {
                        oog.u(ba3);
                    }
                    List list2 = c2.j;
                    int size2 = list2.size();
                    int i4 = 0;
                    fji fjiVar5 = fjiVar;
                    while (i4 < size2) {
                        fmz fmzVar6 = (fmz) list2.get(i4);
                        fmzVar6.a = c2;
                        List list3 = list2;
                        String str4 = fmzVar6.l;
                        if (TextUtils.isEmpty(str4)) {
                            break loop0;
                        }
                        int i5 = size2;
                        int i6 = i4;
                        String str5 = c2.k + str4;
                        fna fnaVar3 = c2.c;
                        fmz A = fnaVar3.A();
                        if (A == null || !A.c.o.a.contains(str5)) {
                            gdpVar3 = l;
                            fjiVar3 = fjiVar5;
                        } else {
                            String str6 = fmzVar6.f;
                            gdpVar3 = l;
                            if (A.e == null) {
                                A.e = new HashMap();
                            }
                            int intValue = A.e.containsKey(str6) ? ((Integer) A.e.get(str6)).intValue() : 0;
                            fjiVar3 = fjiVar5;
                            A.e.put(str6, Integer.valueOf(intValue + 1));
                            str5 = str5 + intValue;
                        }
                        fmzVar6.k = str5;
                        fnaVar3.o.a.add(str5);
                        fmzVar6.c = fna.B(fnaVar2, fmzVar6);
                        asd asdVar = d == null ? null : (asd) d.get(fmzVar6.k);
                        fna fnaVar4 = fnaVar2;
                        String str7 = str3;
                        hhd hhdVar3 = hhdVar2;
                        y(fnaVar4, asdVar != null ? (fmz) asdVar.a : null, fmzVar6, map, hhdVar3, str7);
                        str3 = str7;
                        size2 = i5;
                        map = map;
                        fnaVar2 = fnaVar4;
                        list2 = list3;
                        i4 = i6 + 1;
                        hhdVar2 = hhdVar3;
                        l = gdpVar3;
                        fjiVar5 = fjiVar3;
                    }
                    fnaVar = fnaVar2;
                    gdpVar = l;
                    fjiVar2 = fjiVar5;
                    hhdVar = hhdVar2;
                    map2 = map;
                    if (fnaVar.e != fktVar3) {
                        fnaVar.e = fktVar3;
                    }
                }
                if (w2 != null && ba2 != null) {
                    oog.u(ba2);
                }
                int i7 = fmw.a;
                oog w4 = fnaVar.w();
                fji ba4 = jpd.ba(fnaVar, 13, c, c2);
                ArrayList arrayList = new ArrayList();
                if (c == null) {
                    fmzVar2 = null;
                    c = null;
                } else {
                    if (!c.f.equals(c2.f)) {
                        hhd hhdVar4 = hhdVar;
                        gdpVar2 = gdpVar;
                        r4 = 0;
                        i2 = -1;
                        agwd a2 = fmw.a(fnaVar, c, null, arrayList, hhdVar4, str3, "", "", Thread.currentThread().getName(), z2);
                        boolean z7 = z2;
                        fmzVar3 = c2;
                        agwd a3 = fmw.a(fnaVar, null, fmzVar3, arrayList, hhdVar4, str3, "", "", Thread.currentThread().getName(), z7);
                        arrayList = arrayList;
                        z2 = z7;
                        a = agwd.s(a2, a3);
                        fmzVar2 = c;
                        if (w4 != null && ba4 != null) {
                            ba4.a("current_root_count", c != null ? i2 : c.i);
                            ba4.a("change_count", a.j());
                            ba4.a("final_count", a.a);
                            obj = a.c;
                            if (obj != null) {
                                ba4.a("changeset_effective_count", ((fmv) obj).a);
                                ba4.a("changeset_insert_single_count", ((fmv) obj).b);
                                ba4.a("changeset_insert_range_count", ((fmv) obj).c);
                                ba4.a("changeset_delete_single_count", ((fmv) obj).d);
                                ba4.a("changeset_delete_range_count", ((fmv) obj).e);
                                ba4.a("changeset_update_single_count", ((fmv) obj).f);
                                ba4.a("changeset_update_range_count", ((fmv) obj).g);
                                ba4.a("changeset_move_count", ((fmv) obj).h);
                            }
                            oog.u(ba4);
                        }
                        if ((c != null || c.i >= 0) && fmzVar3.i >= 0) {
                            synchronized (this) {
                                try {
                                    fmz fmzVar7 = this.i;
                                    boolean z8 = fmzVar7 != null ? true : r4;
                                    boolean z9 = (!(!z5 && z8 && fmzVar2.h == fmzVar7.h) && (!z5 || z8)) ? r4 : true;
                                    fmz fmzVar8 = this.j;
                                    z3 = (z9 && ((fmzVar8 == null || fmzVar3.h != fmzVar8.h) ? r4 : true) && w(gdpVar2)) ? true : r4;
                                    if (z3) {
                                        fmz fmzVar9 = this.i;
                                        this.i = fmzVar3;
                                        this.j = null;
                                        r();
                                        gdp gdpVar4 = this.v;
                                        if (!map2.isEmpty()) {
                                            for (String str8 : map2.keySet()) {
                                                ?? r13 = gdpVar4.a;
                                                if (!r13.containsKey(str8)) {
                                                    break;
                                                }
                                                gdp.d(r13, map2, str8);
                                                gdp.d(gdpVar4.b, gdpVar2.b, str8);
                                            }
                                        }
                                        this.s.add(a);
                                        if (fmzVar9 != null) {
                                            s(fmzVar9);
                                        }
                                        q(fmzVar3);
                                    } else {
                                        fmzVar3 = null;
                                    }
                                } finally {
                                }
                            }
                            if (z3) {
                                p(fmzVar3);
                                int size3 = arrayList.size();
                                for (int i8 = r4; i8 < size3; i8++) {
                                }
                                this.l.k();
                                v(fkaVar);
                            }
                            synchronized (this) {
                                map2.clear();
                                gdpVar2.b.clear();
                                fmz fmzVar10 = this.i;
                                c = fmzVar10 != null ? fmzVar10.c(true) : null;
                                ?? r0 = this.j;
                                c3 = r0 != 0 ? r0.c(r4) : null;
                                if (c3 != null) {
                                    gdpVar2 = this.v.l();
                                    z4 = true;
                                    this.q = true;
                                } else {
                                    z4 = true;
                                    r();
                                }
                            }
                            z = z4;
                            l = gdpVar2;
                            c2 = c3;
                            fjiVar = fjiVar2;
                        }
                        long j = 1;
                        fol.j.addAndGet(j);
                        if (jpd.bd()) {
                            fol.k.addAndGet(j);
                        }
                    }
                    fmzVar2 = c;
                }
                fmz fmzVar11 = c2;
                gdpVar2 = gdpVar;
                r4 = 0;
                i2 = -1;
                a = fmw.a(fnaVar, c, fmzVar11, arrayList, hhdVar, str3, "", "", Thread.currentThread().getName(), z2);
                fmzVar3 = fmzVar11;
                if (w4 != null) {
                    ba4.a("current_root_count", c != null ? i2 : c.i);
                    ba4.a("change_count", a.j());
                    ba4.a("final_count", a.a);
                    obj = a.c;
                    if (obj != null) {
                    }
                    oog.u(ba4);
                }
                if (c != null) {
                }
                synchronized (this) {
                }
            } finally {
            }
        }
    }

    final synchronized void k(String str, aftp aftpVar, String str2) {
        fni fniVar = this.p;
        fniVar.b();
        x(str, aftpVar);
        fniVar.c(2, str2);
        fol.h.addAndGet(1L);
    }

    final synchronized void l(String str, aftp aftpVar, String str2) {
        fni fniVar = this.h;
        fniVar.b();
        x(str, aftpVar);
        fniVar.c(3, str2);
        fol.i.addAndGet(1L);
    }

    public final abek m(fmz fmzVar, String str, int i) {
        if (fmzVar != null) {
            if (str.equals(fmzVar.k)) {
                return new abek(fmzVar, i, null);
            }
            List list = fmzVar.j;
            if (list != null && !list.isEmpty()) {
                int size = list.size();
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    fmz fmzVar2 = (fmz) list.get(i3);
                    abek m = m(fmzVar2, str, i + i2);
                    if (m != null) {
                        return m;
                    }
                    i2 += fmzVar2.i;
                }
            }
        }
        return null;
    }

    public final void n(fmz fmzVar, boolean z, boolean z2, long j, jpd jpdVar, int i) {
        if (fmzVar.k()) {
            return;
        }
        fna fnaVar = fmzVar.c;
        List list = fmzVar.j;
        int size = list.size();
        int i2 = i;
        for (int i3 = 0; i3 < size; i3++) {
            fmz fmzVar2 = (fmz) list.get(i3);
            n(fmzVar2, z, z2, j, jpdVar, i2);
            i2 += fmzVar2.i;
        }
    }
}
