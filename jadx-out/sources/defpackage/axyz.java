package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axyz implements axys, axwy, axzi {
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(axyz.class, Object.class, "_state$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(axyz.class, Object.class, "_parentHandle$volatile");

    public axyz(boolean z) {
        this._state$volatile = z ? axza.i : axza.h;
    }

    public static final axwx S(aygj aygjVar) {
        while (aygjVar.lF()) {
            aygjVar = aygjVar.h();
        }
        while (true) {
            aygjVar = aygjVar.g();
            if (!aygjVar.lF()) {
                if (aygjVar instanceof axwx) {
                    return (axwx) aygjVar;
                }
                if (aygjVar instanceof axze) {
                    return null;
                }
            }
        }
    }

    public static final axzl T() {
        if (axza.b) {
            ThreadLocal threadLocal = axza.j;
            axzl axzlVar = (axzl) threadLocal.get();
            if (axzlVar != null) {
                threadLocal.set(null);
                return axzlVar;
            }
        }
        return null;
    }

    private final axze U(axyo axyoVar) {
        axze lC = axyoVar.lC();
        if (lC != null) {
            return lC;
        }
        if (axyoVar != null) {
            if (axyoVar instanceof axyc) {
                return new axze();
            }
            if (axyoVar instanceof axyv) {
                Y((axyv) axyoVar);
                return null;
            }
        }
        Objects.toString(axyoVar);
        throw new IllegalStateException("State should have list: ".concat(String.valueOf(axyoVar)));
    }

    private final void V(axyo axyoVar, Object obj, axzl axzlVar) {
        int i;
        boolean z;
        axww H = H();
        if (H != null) {
            H.lD();
            M(axzg.a);
        }
        axxb axxbVar = obj instanceof axxb ? (axxb) obj : null;
        Throwable th = axxbVar != null ? axxbVar.c : null;
        if (axyoVar instanceof axyv) {
            if (!axza.b || !(axyoVar instanceof axyx)) {
                try {
                    ((axyv) axyoVar).a(th);
                    return;
                } catch (Throwable th2) {
                    i(new axxc(a.cJ(this, axyoVar, "Exception in completion handler ", " for "), th2));
                    return;
                }
            }
            if (axzlVar != null) {
                axzlVar.a(axyoVar, null);
                return;
            }
            axzl axzlVar2 = new axzl();
            axzlVar2.a(axyoVar, null);
            Throwable j = j(axzlVar2, null);
            if (j != null) {
                i(j);
                return;
            }
            return;
        }
        axze lC = axyoVar.lC();
        if (lC != null) {
            lC.j(1);
            if (axzlVar != null) {
                i = axzlVar.d;
            } else {
                axzlVar = null;
                i = 0;
            }
            Object f = lC.f();
            f.getClass();
            axzl axzlVar3 = axzlVar;
            Throwable th3 = null;
            for (aygj aygjVar = (aygj) f; !axtx.c(aygjVar, lC); aygjVar = aygjVar.g()) {
                if ((aygjVar instanceof axyv) && !aygjVar.lF()) {
                    axyv axyvVar = (axyv) aygjVar;
                    if (axza.b && (axyvVar instanceof axyx)) {
                        if (axzlVar3 == null) {
                            axzlVar3 = new axzl();
                        }
                        axzlVar3.a(axyvVar, null);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (!z) {
                        try {
                            axyvVar.a(th);
                        } catch (Throwable th4) {
                            if (th3 != null) {
                                awll.f(th3, th4);
                            } else {
                                th3 = new axxc(a.cJ(this, aygjVar, "Exception in completion handler ", " for "), th4);
                            }
                        }
                    }
                }
            }
            Throwable k = k(axzlVar, axzlVar3, i, th3);
            if (k != null) {
                i(k);
            }
        }
    }

    private final void W(axze axzeVar, Throwable th, axzl axzlVar) {
        boolean z;
        axzeVar.j(4);
        int i = axzlVar != null ? axzlVar.d : 0;
        Object f = axzeVar.f();
        f.getClass();
        axzl axzlVar2 = axzlVar;
        Throwable th2 = null;
        for (aygj aygjVar = (aygj) f; !axtx.c(aygjVar, axzeVar); aygjVar = aygjVar.g()) {
            if ((aygjVar instanceof axyv) && !aygjVar.lF()) {
                axyv axyvVar = (axyv) aygjVar;
                if (axyvVar.b()) {
                    if (axza.b && (axyvVar instanceof axwx)) {
                        if (axzlVar2 == null) {
                            axzlVar2 = new axzl();
                        }
                        axzlVar2.a(axyvVar, null);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (!z) {
                        try {
                            axyvVar.a(th);
                        } catch (Throwable th3) {
                            if (th2 != null) {
                                awll.f(th2, th3);
                            } else {
                                th2 = new axxc(a.cJ(this, aygjVar, "Exception in completion handler ", " for "), th3);
                            }
                        }
                    }
                }
            }
        }
        axww H = H();
        if (axza.b && !n() && (H instanceof axwx)) {
            if (axzlVar2 == null) {
                axzlVar2 = new axzl();
            }
            axzlVar2.a(H, th);
        } else {
            Z(th, axzlVar2);
        }
        Throwable k = k(axzlVar, axzlVar2, i, th2);
        if (k != null) {
            i(k);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [axyn] */
    private final void X(axyc axycVar) {
        axze axzeVar = new axze();
        if (!axycVar.a) {
            axzeVar = new axyn(axzeVar);
        }
        a.bw(e, this, axycVar, axzeVar);
    }

    private final void Y(axyv axyvVar) {
        axze axzeVar = new axze();
        aygj.f.set(axzeVar, axyvVar);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = aygj.e;
        atomicReferenceFieldUpdater.set(axzeVar, axyvVar);
        while (true) {
            if (axyvVar.f() != axyvVar) {
                break;
            } else if (a.bw(atomicReferenceFieldUpdater, axyvVar, axyvVar, axzeVar)) {
                axzeVar.k(axyvVar);
                break;
            }
        }
        a.bw(e, this, axyvVar, axyvVar.g());
    }

    private final boolean Z(Throwable th, axzl axzlVar) {
        if (!n()) {
            boolean z = th instanceof CancellationException;
            axww H = H();
            if (H == null || H == axzg.a) {
                return z;
            }
            if (!aa(H, th, axzlVar) && !z) {
                return false;
            }
        }
        return true;
    }

    private static final boolean aa(axww axwwVar, Throwable th, axzl axzlVar) {
        if (!axza.b || (th instanceof CancellationException)) {
            return axwwVar.d(th);
        }
        ThreadLocal threadLocal = axza.j;
        axzl axzlVar2 = (axzl) threadLocal.get();
        threadLocal.set(axzlVar);
        try {
            return axwwVar.d(th);
        } finally {
            axza.j.set(axzlVar2);
        }
    }

    private static final String ab(Object obj) {
        int G = axtx.G(obj);
        if (G != 0) {
            return G != 1 ? G != 2 ? "Completed" : "Cancelled" : !((axyo) obj).lE() ? "New" : "Active";
        }
        axyy axyyVar = (axyy) obj;
        return axyyVar.g() ? "Cancelling" : axyyVar.h() ? "Completing" : "Active";
    }

    private final int b(Object obj) {
        if (obj == null) {
            return 0;
        }
        if (obj instanceof axyc) {
            if (((axyc) obj).a) {
                return 0;
            }
            if (a.bw(e, this, obj, axza.i)) {
                L();
                return 1;
            }
            return -1;
        }
        if (!(obj instanceof axyn)) {
            return 0;
        }
        if (a.bw(e, this, obj, ((axyn) obj).a)) {
            L();
            return 1;
        }
        return -1;
    }

    private final Object c(Object obj, Object obj2, axzl axzlVar) {
        aygu ayguVar;
        if (!(obj instanceof axyo)) {
            return axza.c;
        }
        if (((obj instanceof axyc) || (obj instanceof axyv)) && !(obj instanceof axwx) && !(obj2 instanceof axxb)) {
            axyo axyoVar = (axyo) obj;
            boolean z = axxk.a;
            if (!a.bw(e, this, axyoVar, axza.a(obj2))) {
                return axza.e;
            }
            l(obj2);
            V(axyoVar, obj2, axzlVar);
            return obj2;
        }
        axyo axyoVar2 = (axyo) obj;
        axze U = U(axyoVar2);
        if (U == null) {
            return axza.e;
        }
        axyy axyyVar = axyoVar2 instanceof axyy ? (axyy) axyoVar2 : null;
        if (axyyVar == null) {
            axyyVar = new axyy(U, null);
        }
        axuf axufVar = new axuf();
        synchronized (axyyVar) {
            if (axyyVar.h()) {
                ayguVar = axza.c;
            } else {
                axyy.a.set(axyyVar, 1);
                if (axyyVar == axyoVar2 || a.bw(e, this, axyoVar2, axyyVar)) {
                    boolean z2 = axxk.a;
                    boolean g = axyyVar.g();
                    axxb axxbVar = obj2 instanceof axxb ? (axxb) obj2 : null;
                    if (axxbVar != null) {
                        axyyVar.e(axxbVar.c);
                    }
                    Throwable d = axyyVar.d();
                    boolean z3 = !g;
                    Boolean.valueOf(z3).getClass();
                    if (true != z3) {
                        d = null;
                    }
                    axufVar.a = d;
                    if (axza.b && axzlVar != null && axufVar.a != null && S(U) != null) {
                        axzlVar.a(this, obj2);
                        W(U, (Throwable) axufVar.a, axzlVar);
                        return axza.d;
                    }
                    Throwable th = (Throwable) axufVar.a;
                    if (th != null) {
                        W(U, th, axzlVar);
                    }
                    return e(axyyVar, obj2, axzlVar);
                }
                ayguVar = axza.e;
            }
            return ayguVar;
        }
    }

    private final Object e(axyy axyyVar, Object obj, axzl axzlVar) {
        axze axzeVar = axyyVar.b;
        axwx S = S(axzeVar);
        if (S != null && R(axyyVar, S, obj)) {
            return axza.d;
        }
        axzeVar.j(2);
        axwx S2 = S(axzeVar);
        return (S2 == null || !R(axyyVar, S2, obj)) ? B(axyyVar, obj, axzlVar) : axza.d;
    }

    private final Throwable h(Object obj) {
        if (obj != null && !(obj instanceof Throwable)) {
            return ((axzi) obj).F();
        }
        Throwable th = (Throwable) obj;
        return th == null ? new axyt(f(), null, this) : th;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Throwable j(axzl axzlVar, Throwable th) {
        Object obj;
        Object obj2;
        while (true) {
            int i = axzlVar.d;
            if (i <= 0) {
                return th;
            }
            int i2 = i - 1;
            axzlVar.d = i2;
            if (i2 == 0) {
                obj = axzlVar.a;
                obj.getClass();
                axzlVar.e = axzlVar.b;
                axzlVar.a = null;
                axzlVar.b = null;
            } else {
                Object[] objArr = axzlVar.c;
                objArr.getClass();
                int i3 = (i - 2) << 1;
                obj = objArr[i3];
                obj.getClass();
                int i4 = i3 + 1;
                axzlVar.e = objArr[i4];
                objArr[i3] = null;
                objArr[i4] = null;
            }
            Object obj3 = axzlVar.e;
            boolean z = obj instanceof axwx;
            if (z) {
                axwx axwxVar = (axwx) obj;
                obj2 = obj3 == null ? axwxVar.e() : axwxVar.a;
            } else if (obj instanceof axyv) {
                obj2 = ((axyv) obj).e();
            } else {
                axww H = ((axyz) obj).H();
                axwx axwxVar2 = H instanceof axwx ? (axwx) H : null;
                if (axwxVar2 == null || (obj2 = axwxVar2.e()) == null) {
                    obj2 = this;
                }
            }
            try {
                if (obj instanceof axyx) {
                    ((axyx) obj).c(axzlVar);
                } else if (!z) {
                    axyz axyzVar = (axyz) obj;
                    Object D = axyzVar.D();
                    D.getClass();
                    boolean z2 = axxk.a;
                    Object e2 = axyzVar.e((axyy) D, obj3, axzlVar);
                    if (e2 != axza.d) {
                        axyzVar.m(e2);
                    }
                } else if (obj3 == null) {
                    axwx axwxVar3 = (axwx) obj;
                    ((axyz) axwxVar3.a).N(axwxVar3.e(), axzlVar);
                } else {
                    aa((axww) obj, (Throwable) obj3, axzlVar);
                }
            } catch (Throwable th2) {
                axxc th3 = new axxc(a.cJ(obj2, obj, "Exception in completion handler ", " for "), th2);
                if (obj2 != this) {
                    try {
                        ((axyz) obj2).i(th3);
                    } catch (Throwable th4) {
                        th3 = th4;
                        if (th == null) {
                        }
                    }
                }
                if (th == null) {
                    awll.f(th, th3);
                } else {
                    th = th3;
                }
            }
        }
    }

    private final Throwable k(axzl axzlVar, axzl axzlVar2, int i, Throwable th) {
        if (axzlVar2 == null) {
            return th;
        }
        int i2 = axzlVar2.d - 1;
        while (i < i2) {
            i2--;
            Object[] objArr = axzlVar2.c;
            objArr.getClass();
            int i3 = i2 << 1;
            int i4 = i3 + 1;
            if (i == 0) {
                Object obj = axzlVar2.a;
                Object obj2 = axzlVar2.b;
                axzlVar2.a = objArr[i3];
                axzlVar2.b = objArr[i4];
                objArr[i3] = obj;
                objArr[i4] = obj2;
            } else {
                int i5 = (i - 1) << 1;
                Object obj3 = objArr[i5];
                int i6 = i5 + 1;
                Object obj4 = objArr[i6];
                objArr[i5] = objArr[i3];
                objArr[i6] = objArr[i4];
                objArr[i3] = obj3;
                objArr[i4] = obj4;
            }
            i++;
        }
        return axzlVar == null ? j(axzlVar2, th) : th;
    }

    public final Object A(axrk axrkVar) {
        Object D;
        do {
            D = D();
            if (!(D instanceof axyo)) {
                if (!(D instanceof axxb)) {
                    return axza.b(D);
                }
                Throwable th = ((axxb) D).c;
                if (!axxk.b) {
                    throw th;
                }
                if (axrkVar instanceof axsb) {
                    throw aygt.a(th, (axsb) axrkVar);
                }
                throw th;
            }
        } while (b(D) < 0);
        axyw axywVar = new axyw(axts.k(axrkVar), this);
        axywVar.A();
        axywVar.C(new axya(axtx.I(this, true, new axzm(axywVar)), 0));
        Object n = axywVar.n();
        if (n != axrr.a) {
            return n;
        }
        axrkVar.getClass();
        return n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object] */
    public final Object B(axyy axyyVar, Object obj, axzl axzlVar) {
        ArrayList<Throwable> arrayList;
        Throwable th;
        Throwable th2;
        Object obj2;
        boolean z = axxk.a;
        axxb axxbVar = obj instanceof axxb ? (axxb) obj : null;
        Throwable th3 = axxbVar != null ? axxbVar.c : null;
        synchronized (axyyVar) {
            axyyVar.g();
            Object c = axyyVar.c();
            int bw = auya.bw(c);
            if (bw == -1) {
                arrayList = new ArrayList(4);
            } else if (bw == 0) {
                arrayList = new ArrayList(4);
                arrayList.add(c);
            } else {
                if (bw != 1) {
                    Objects.toString(c);
                    throw new IllegalStateException("State is ".concat(String.valueOf(c)));
                }
                c.getClass();
                arrayList = (ArrayList) c;
            }
            Throwable d = axyyVar.d();
            if (d != null) {
                arrayList.add(0, d);
            }
            if (th3 != null && !axtx.c(th3, d)) {
                arrayList.add(th3);
            }
            axyyVar.f(axza.g);
            if (arrayList.isEmpty()) {
                th2 = axyyVar.g() ? new axyt(f(), null, this) : null;
            } else {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        th = 0;
                        break;
                    }
                    th = it.next();
                    if (!(((Throwable) th) instanceof CancellationException)) {
                        break;
                    }
                }
                th2 = th;
                if (th2 == null) {
                    th2 = (Throwable) arrayList.get(0);
                    if (th2 instanceof axzy) {
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it2.next();
                            Throwable th4 = (Throwable) obj2;
                            if (th4 != th2 && (th4 instanceof axzy)) {
                                break;
                            }
                        }
                        Throwable th5 = (Throwable) obj2;
                        if (th5 != null) {
                            th2 = th5;
                        }
                    }
                }
            }
            if (th2 != null && arrayList.size() > 1) {
                Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayList.size()));
                boolean z2 = ayfh.b;
                Throwable c2 = (z2 || !axxk.b) ? th2 : aygt.c(th2);
                for (Throwable th6 : arrayList) {
                    if (!z2 && axxk.b) {
                        th6 = aygt.c(th6);
                    }
                    if (th6 != th2 && th6 != c2 && !(th6 instanceof CancellationException) && newSetFromMap.add(th6)) {
                        awll.f(th2, th6);
                    }
                }
            }
        }
        if (th2 != null && th2 != th3) {
            obj = new axxb(th2, false);
        }
        if (th2 != null && (Z(th2, axzlVar) || P(th2))) {
            obj.getClass();
            ((axxb) obj).a();
        }
        l(obj);
        a.bw(e, this, axyyVar, axza.a(obj));
        V(axyyVar, obj, axzlVar);
        return obj;
    }

    public final Object C() {
        Object D = D();
        if (D instanceof axyo) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (D instanceof axxb) {
            throw ((axxb) D).c;
        }
        return axza.b(D);
    }

    public final Object D() {
        return e.get(this);
    }

    public final Object E(Object obj) {
        Object c;
        do {
            c = c(D(), obj, null);
            if (c == axza.c) {
                String cJ = a.cJ(obj, this, "Job ", " is already complete or completing, but is being completed with ");
                axxb axxbVar = obj instanceof axxb ? (axxb) obj : null;
                throw new IllegalStateException(cJ, axxbVar != null ? axxbVar.c : null);
            }
        } while (c == axza.e);
        return c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Throwable] */
    @Override // defpackage.axzi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CancellationException F() {
        CancellationException cancellationException;
        Object D = D();
        if (D != null) {
            if (D instanceof axyy) {
                cancellationException = ((axyy) D).d();
            } else if (D instanceof axxb) {
                cancellationException = ((axxb) D).c;
            } else if (D instanceof axyo) {
                Objects.toString(D);
                throw new IllegalStateException("Cannot be cancelling child in this state: ".concat(D.toString()));
            }
            CancellationException cancellationException2 = cancellationException instanceof CancellationException ? cancellationException : null;
            return cancellationException2 != null ? new axyt("Parent job is ".concat(ab(D)), cancellationException, this) : cancellationException2;
        }
        cancellationException = null;
        if (cancellationException instanceof CancellationException) {
        }
        if (cancellationException2 != null) {
        }
    }

    protected final CancellationException G(Throwable th, String str) {
        CancellationException cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        if (cancellationException == null) {
            if (str == null) {
                str = f();
            }
            cancellationException = new axyt(str, th, this);
        }
        return cancellationException;
    }

    public final axww H() {
        return (axww) a.get(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0072, code lost:
    
        return defpackage.axzg.a;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final axxz I(boolean z, axyv axyvVar) {
        boolean l;
        axyvVar.d = this;
        while (true) {
            Object D = D();
            int U = auxz.U(D);
            if (U != 0) {
                if (U == 1) {
                    axyo axyoVar = (axyo) D;
                    axze lC = axyoVar.lC();
                    if (lC == null) {
                        D.getClass();
                        Y((axyv) D);
                    } else {
                        if (axyvVar.b()) {
                            axyy axyyVar = axyoVar instanceof axyy ? (axyy) axyoVar : null;
                            Throwable d = axyyVar != null ? axyyVar.d() : null;
                            if (d == null) {
                                l = lC.l(axyvVar, 5);
                            } else if (z) {
                                axyvVar.a(d);
                            }
                        } else {
                            l = lC.l(axyvVar, 1);
                        }
                        if (l) {
                            return axyvVar;
                        }
                    }
                } else if (z) {
                    Object D2 = D();
                    axxb axxbVar = D2 instanceof axxb ? (axxb) D2 : null;
                    axyvVar.a(axxbVar != null ? axxbVar.c : null);
                }
            } else {
                axyc axycVar = (axyc) D;
                if (!axycVar.a) {
                    X(axycVar);
                } else if (a.bw(e, this, D, axyvVar)) {
                    return axyvVar;
                }
            }
        }
    }

    public void J(Throwable th) {
        N(th, null);
    }

    protected final void K(axys axysVar) {
        boolean z = axxk.a;
        if (axysVar == null) {
            M(axzg.a);
            return;
        }
        axysVar.z();
        axww r = axysVar.r(this);
        M(r);
        if (x()) {
            r.lD();
            M(axzg.a);
        }
    }

    public final void M(axww axwwVar) {
        a.set(this, axwwVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r0 != defpackage.axza.d) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d4, code lost:
    
        r0 = defpackage.axza.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0062, code lost:
    
        if (r5 == null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean N(Object obj, axzl axzlVar) {
        Object obj2;
        boolean d = d();
        aygu ayguVar = axza.c;
        if (d) {
            do {
                Object D = D();
                if (!(D instanceof axyo) || ((D instanceof axyy) && ((axyy) D).h())) {
                    obj2 = ayguVar;
                    break;
                }
                obj2 = c(D, new axxb(h(obj), false), axzlVar);
            } while (obj2 == axza.e);
        } else {
            obj2 = ayguVar;
        }
        if (obj2 == ayguVar) {
            Throwable th = null;
            while (true) {
                Object D2 = D();
                if (D2 != null) {
                    if (!(D2 instanceof axyy)) {
                        if (!(D2 instanceof axyo)) {
                            break;
                        }
                        if (th == null) {
                            th = h(obj);
                        }
                        axyo axyoVar = (axyo) D2;
                        if (axyoVar.lE()) {
                            boolean z = axxk.a;
                            axze U = U(axyoVar);
                            if (U != null) {
                                if (a.bw(e, this, axyoVar, new axyy(U, th))) {
                                    W(U, th, axzlVar);
                                    obj2 = axza.c;
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            obj2 = c(D2, new axxb(th, false), axzlVar);
                            if (obj2 == ayguVar) {
                                Objects.toString(D2);
                                throw new IllegalStateException("Cannot happen in ".concat(D2.toString()));
                            }
                            if (obj2 != axza.e) {
                                break;
                            }
                        }
                        return true;
                    }
                    synchronized (D2) {
                        axyy axyyVar = (axyy) D2;
                        if (axyyVar.c() == axza.g) {
                            obj2 = axza.f;
                        } else {
                            boolean g = axyyVar.g();
                            if (obj == null) {
                                if (!g) {
                                    if (th == null) {
                                        th = h(obj);
                                    }
                                    axyyVar.e(th);
                                }
                            }
                            Throwable d2 = axyyVar.d();
                            if (true == g) {
                                d2 = null;
                            }
                            if (d2 != null) {
                                W(((axyy) D2).b, d2, axzlVar);
                            }
                            obj2 = axza.c;
                        }
                    }
                } else {
                    break;
                }
            }
        }
        if (obj2 != axza.c && obj2 != axza.d) {
            if (obj2 == axza.f) {
                return false;
            }
            m(obj2);
        }
        return true;
    }

    public boolean O(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return N(th, T()) && lB();
    }

    protected boolean P(Throwable th) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean Q(Object obj) {
        while (true) {
            Object c = c(D(), obj, null);
            if (c == axza.c) {
                return false;
            }
            if (c == axza.d) {
                break;
            }
            if (c != axza.e) {
                m(c);
                break;
            }
        }
    }

    public final boolean R(axyy axyyVar, axwx axwxVar, Object obj) {
        while (axtx.I(axwxVar.a, false, new axyx(this, axyyVar, axwxVar, obj)) == axzg.a) {
            axwxVar = S(axwxVar);
            if (axwxVar == null) {
                return false;
            }
        }
        return true;
    }

    public boolean d() {
        return false;
    }

    protected String f() {
        return "Job was cancelled";
    }

    @Override // defpackage.axro
    public final Object fold(Object obj, axte axteVar) {
        return axts.l(this, obj, axteVar);
    }

    public String g() {
        return axxl.a(this);
    }

    @Override // defpackage.axrm, defpackage.axro
    public final axrm get(axrn axrnVar) {
        return axts.m(this, axrnVar);
    }

    @Override // defpackage.axrm
    public final axrn getKey() {
        return axys.d;
    }

    public boolean lB() {
        return true;
    }

    @Override // defpackage.axys
    public final axys lJ() {
        axww H = H();
        if (H != null) {
            return H.c();
        }
        return null;
    }

    @Override // defpackage.axro
    public final axro minusKey(axrn axrnVar) {
        return axts.n(this, axrnVar);
    }

    protected boolean n() {
        return false;
    }

    @Override // defpackage.axwy
    public final void o(axzi axziVar) {
        N(axziVar, null);
    }

    @Override // defpackage.axys
    public final Object p(axrk axrkVar) {
        Object D;
        do {
            D = D();
            if (!(D instanceof axyo)) {
                axtx.L(axrkVar.gx());
                return axpu.a;
            }
        } while (b(D) < 0);
        axws axwsVar = new axws(axts.k(axrkVar), 1);
        axwsVar.A();
        axwsVar.C(new axya(axtx.I(this, true, new axzn(axwsVar)), 0));
        Object n = axwsVar.n();
        axrr axrrVar = axrr.a;
        if (n == axrrVar) {
            axrkVar.getClass();
        } else {
            n = axpu.a;
        }
        return n != axrrVar ? axpu.a : n;
    }

    @Override // defpackage.axro
    public final axro plus(axro axroVar) {
        return axts.o(this, axroVar);
    }

    @Override // defpackage.axys
    public final CancellationException q() {
        Object D = D();
        int G = axtx.G(D);
        if (G != 0) {
            if (G != 1) {
                return G != 2 ? new axyt(String.valueOf(getClass().getSimpleName()).concat(" has completed normally"), null, this) : G(((axxb) D).c, null);
            }
            toString();
            throw new IllegalStateException("Job is still new or active: ".concat(toString()));
        }
        Throwable d = ((axyy) D).d();
        if (d != null) {
            return G(d, String.valueOf(getClass().getSimpleName()).concat(" is cancelling"));
        }
        toString();
        throw new IllegalStateException("Job is still new or active: ".concat(toString()));
    }

    @Override // defpackage.axys
    public final axww r(axwy axwyVar) {
        axwx axwxVar = new axwx(axwyVar);
        axwxVar.d = this;
        while (true) {
            Object D = D();
            int U = auxz.U(D);
            if (U != 0) {
                if (U != 1) {
                    Object D2 = D();
                    axxb axxbVar = D2 instanceof axxb ? (axxb) D2 : null;
                    axwxVar.a(axxbVar != null ? axxbVar.c : null);
                    return axzg.a;
                }
                axze lC = ((axyo) D).lC();
                if (lC != null) {
                    if (lC.l(axwxVar, 7)) {
                        return axwxVar;
                    }
                    boolean l = lC.l(axwxVar, 3);
                    Object D3 = D();
                    if (D3 instanceof axyy) {
                        r3 = ((axyy) D3).d();
                    } else {
                        boolean z = axxk.a;
                        axxb axxbVar2 = D3 instanceof axxb ? (axxb) D3 : null;
                        if (axxbVar2 != null) {
                            r3 = axxbVar2.c;
                        }
                    }
                    axwxVar.a(r3);
                    if (!l) {
                        return axzg.a;
                    }
                    boolean z2 = axxk.a;
                    return axwxVar;
                }
                D.getClass();
                Y((axyv) D);
            } else {
                axyc axycVar = (axyc) D;
                if (!axycVar.a) {
                    X(axycVar);
                } else if (a.bw(e, this, D, axwxVar)) {
                    return axwxVar;
                }
            }
        }
    }

    @Override // defpackage.axys
    public final axxz s(boolean z, boolean z2, axta axtaVar) {
        return I(z2, z ? new axyq(axtaVar) : new axyr(axtaVar));
    }

    public final String toString() {
        return (g() + '{' + ab(D()) + '}') + '@' + axxl.b(this);
    }

    @Override // defpackage.axys
    public void u(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new axyt(f(), null, this);
        }
        J(cancellationException);
    }

    @Override // defpackage.axys
    public final boolean v() {
        Object D = D();
        return (D instanceof axyo) && ((axyo) D).lE();
    }

    @Override // defpackage.axys
    public final boolean w() {
        Object D = D();
        if (D instanceof axxb) {
            return true;
        }
        return (D instanceof axyy) && ((axyy) D).g();
    }

    @Override // defpackage.axys
    public final boolean x() {
        return !(D() instanceof axyo);
    }

    @Override // defpackage.axys
    public final void y(axta axtaVar) {
        I(true, new axyr(axtaVar));
    }

    @Override // defpackage.axys
    public final void z() {
        int b;
        do {
            b = b(D());
            if (b == 0) {
                return;
            }
        } while (b != 1);
    }

    protected void L() {
    }

    public void i(Throwable th) {
        throw th;
    }

    protected void l(Object obj) {
    }

    protected void m(Object obj) {
    }
}
