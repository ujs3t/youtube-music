package defpackage;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axws extends axxv implements axwr, axsb, ayae {
    public static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(axws.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(axws.class, Object.class, "_state$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(axws.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final axrk c;
    public final axro d;

    public axws(axrk axrkVar, int i) {
        super(i);
        this.c = axrkVar;
        boolean z = axxk.a;
        this.d = axrkVar.gx();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = axwi.a;
    }

    private final axxz J() {
        axys axysVar = (axys) this.d.get(axys.d);
        if (axysVar == null) {
            return null;
        }
        axxz I = axtx.I(axysVar, true, new axwv(this));
        a.bw(f, this, null, I);
        return I;
    }

    private final void K(int i) {
        int i2;
        axxt axxtVar;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = a;
        do {
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z = axxk.a;
                axrk u = u();
                boolean z2 = i == 4;
                if (z2 || !(u instanceof ayfu) || a.bD(i) != a.bD(this.e)) {
                    axxl.p(this, u, z2);
                    return;
                }
                ayfu ayfuVar = (ayfu) u;
                axxf axxfVar = ayfuVar.b;
                axro gx = ayfuVar.gx();
                try {
                    if (axxfVar.b(gx)) {
                        try {
                            axxfVar.a(gx, this);
                            return;
                        } finally {
                        }
                    }
                    ThreadLocal threadLocal = axzx.a;
                    axyd a2 = axzx.a();
                    if (a2.q()) {
                        a2.o(this);
                        return;
                    }
                    a2.p(true);
                    try {
                        axxl.p(this, u(), true);
                        do {
                        } while (a2.s());
                    } finally {
                        try {
                            return;
                        } finally {
                        }
                    }
                    return;
                } finally {
                }
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, (536870911 & i2) + 1073741824));
    }

    private static final void L(Object obj, Object obj2) {
        throw new IllegalStateException(a.cJ(obj2, obj, "It's prohibited to register multiple handlers, tried to register ", ", already has "));
    }

    private static final Object M(axzh axzhVar, Object obj, int i, axtf axtfVar) {
        if (obj instanceof axxb) {
            boolean z = axxk.a;
        } else if (a.bD(i)) {
            if (axtfVar == null) {
                if (axzhVar instanceof axwq) {
                    axtfVar = null;
                }
            }
            return new axxa(obj, axzhVar instanceof axwq ? (axwq) axzhVar : null, axtfVar, null);
        }
        return obj;
    }

    private final void N(aygr aygrVar) {
        int i = a.get(this) & 536870911;
        if (i == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            aygrVar.k(i);
        } catch (Throwable th) {
            axro axroVar = this.d;
            toString();
            axxl.l(axroVar, new axxc("Exception in invokeOnCancellation handler for ".concat(toString()), th));
        }
    }

    public final void A() {
        axxz J = J();
        if (J == null || !l()) {
            return;
        }
        J.lD();
        f.set(this, axzg.a);
    }

    @Override // defpackage.ayae
    public final void B(aygr aygrVar, int i) {
        int i2;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = a;
        do {
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        C(aygrVar);
    }

    public final void C(Object obj) {
        boolean z = axxk.a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        while (true) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 != null) {
                if (obj2 instanceof axwi) {
                    if (a.bw(atomicReferenceFieldUpdater, this, obj2, obj)) {
                        return;
                    }
                } else if ((obj2 instanceof axwq) || (obj2 instanceof aygr)) {
                    L(obj, obj2);
                } else {
                    if (obj2 instanceof axxb) {
                        axxb axxbVar = (axxb) obj2;
                        if (!axxbVar.a()) {
                            L(obj, obj2);
                        }
                        if (obj2 instanceof axwu) {
                            Throwable th = axxbVar.c;
                            if (obj instanceof axwq) {
                                w((axwq) obj, th);
                                return;
                            } else {
                                obj.getClass();
                                N((aygr) obj);
                                return;
                            }
                        }
                        return;
                    }
                    if (obj2 instanceof axxa) {
                        axxa axxaVar = (axxa) obj2;
                        if (axxaVar.b != null) {
                            L(obj, obj2);
                        }
                        if (obj instanceof aygr) {
                            return;
                        }
                        obj.getClass();
                        axwq axwqVar = (axwq) obj;
                        if (axxaVar.a()) {
                            w(axwqVar, axxaVar.e);
                            return;
                        } else if (a.bw(atomicReferenceFieldUpdater, this, obj2, axxa.b(axxaVar, axwqVar, null, 29))) {
                            return;
                        }
                    }
                }
            }
            if (obj instanceof aygr) {
                return;
            }
            obj.getClass();
            if (a.bw(atomicReferenceFieldUpdater, this, obj2, new axxa(obj2, (axwq) obj, null, null))) {
                return;
            }
        }
    }

    public final void D() {
        axrk axrkVar = this.c;
        Throwable th = null;
        ayfu ayfuVar = axrkVar instanceof ayfu ? (ayfu) axrkVar : null;
        if (ayfuVar != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayfu.a;
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(ayfuVar);
                aygu ayguVar = ayfv.b;
                if (obj == ayguVar) {
                    if (a.bw(atomicReferenceFieldUpdater, ayfuVar, ayguVar, this)) {
                        break;
                    }
                } else {
                    if (!(obj instanceof Throwable)) {
                        Objects.toString(obj);
                        throw new IllegalStateException("Inconsistent state ".concat(String.valueOf(obj)));
                    }
                    if (!a.bw(atomicReferenceFieldUpdater, ayfuVar, obj, null)) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    th = (Throwable) obj;
                }
            }
            if (th != null) {
                y();
                j(th);
            }
        }
    }

    public final void E(Object obj, int i, axtf axtfVar) {
        Object obj2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        do {
            obj2 = atomicReferenceFieldUpdater.get(this);
            int V = axuh.V(obj2);
            if (V != 0) {
                if (V == 1) {
                    axwu axwuVar = (axwu) obj2;
                    if (axwu.a.compareAndSet(axwuVar, 0, 1)) {
                        if (axtfVar != null) {
                            x(axtfVar, axwuVar.c, obj);
                            return;
                        }
                        return;
                    }
                }
                Objects.toString(obj);
                throw new IllegalStateException("Already resumed, but proposed with update ".concat(String.valueOf(obj)));
            }
        } while (!a.bw(atomicReferenceFieldUpdater, this, obj2, M((axzh) obj2, obj, i, axtfVar)));
        z();
        K(i);
    }

    public final boolean F() {
        if (this.e == 2) {
            if (ayfu.a.get((ayfu) this.c) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.axxv
    public final void G(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj != null) {
                if (obj instanceof axzh) {
                    throw new IllegalStateException("Not completed");
                }
                if (obj instanceof axxb) {
                    return;
                }
                if (obj instanceof axxa) {
                    axxa axxaVar = (axxa) obj;
                    if (axxaVar.a()) {
                        throw new IllegalStateException("Must be called at most once");
                    }
                    if (a.bw(atomicReferenceFieldUpdater, this, obj, axxa.b(axxaVar, null, th, 15))) {
                        axwq axwqVar = axxaVar.b;
                        if (axwqVar != null) {
                            w(axwqVar, th);
                        }
                        axtf axtfVar = axxaVar.c;
                        if (axtfVar != null) {
                            x(axtfVar, th, axxaVar.a);
                            return;
                        }
                        return;
                    }
                }
            }
            if (a.bw(atomicReferenceFieldUpdater, this, obj, new axxa(obj, null, null, th))) {
                return;
            }
        }
    }

    public final aygu H(Object obj, axtf axtfVar) {
        Object obj2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        do {
            obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 == null || !(obj2 instanceof axzh)) {
                return null;
            }
        } while (!a.bw(atomicReferenceFieldUpdater, this, obj2, M((axzh) obj2, obj, this.e, axtfVar)));
        z();
        return axwt.a;
    }

    @Override // defpackage.axsb
    public final StackTraceElement c() {
        return null;
    }

    @Override // defpackage.axwr
    public final void e(Object obj) {
        boolean z = axxk.a;
        K(this.e);
    }

    @Override // defpackage.axwr
    public final void f(axta axtaVar) {
        C(new axwp(axtaVar));
    }

    @Override // defpackage.axwr
    public final void g(Object obj, axta axtaVar) {
        E(obj, this.e, new ayij(axtaVar, 1));
    }

    @Override // defpackage.axsb
    public final axsb gA() {
        axrk axrkVar = this.c;
        if (axrkVar instanceof axsb) {
            return (axsb) axrkVar;
        }
        return null;
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return this.d;
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        Throwable a2 = axpk.a(obj);
        if (a2 != null) {
            if (axxk.b) {
                a2 = aygt.a(a2, this);
            }
            obj = new axxb(a2, false);
        }
        E(obj, this.e, null);
    }

    @Override // defpackage.axwr
    public final void h(Object obj, axtf axtfVar) {
        E(obj, this.e, axtfVar);
    }

    @Override // defpackage.axwr
    public final void i(axxf axxfVar, Object obj) {
        axrk axrkVar = this.c;
        ayfu ayfuVar = axrkVar instanceof ayfu ? (ayfu) axrkVar : null;
        E(obj, (ayfuVar != null ? ayfuVar.b : null) == axxfVar ? 4 : this.e, null);
    }

    @Override // defpackage.axwr
    public final boolean j(Throwable th) {
        Object obj;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        do {
            obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof axzh)) {
                return false;
            }
        } while (!a.bw(atomicReferenceFieldUpdater, this, obj, new axwu(this, th, (obj instanceof axwq) || (obj instanceof aygr))));
        axzh axzhVar = (axzh) obj;
        if (axzhVar != null) {
            if (axzhVar instanceof axwq) {
                w((axwq) obj, th);
            } else if (axzhVar instanceof aygr) {
                N((aygr) obj);
            }
        }
        z();
        K(this.e);
        return true;
    }

    @Override // defpackage.axwr
    public final boolean k() {
        return o() instanceof axwu;
    }

    @Override // defpackage.axwr
    public final boolean l() {
        return !(o() instanceof axzh);
    }

    @Override // defpackage.axwr
    public final Object m(Object obj, axtf axtfVar) {
        return H(obj, axtfVar);
    }

    public final Object n() {
        int i;
        axys axysVar;
        boolean F = F();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = a;
        do {
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (F) {
                    D();
                }
                Object o = o();
                if (o instanceof axxb) {
                    Throwable th = ((axxb) o).c;
                    if (axxk.b) {
                        throw aygt.a(th, this);
                    }
                    throw th;
                }
                if (!a.bD(this.e) || (axysVar = (axys) this.d.get(axys.d)) == null || axysVar.v()) {
                    return p(o);
                }
                CancellationException q = axysVar.q();
                G(q);
                if (axxk.b) {
                    throw aygt.a(q, this);
                }
                throw q;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, (536870911 & i) + 536870912));
        if (v() == null) {
            J();
        }
        if (F) {
            D();
        }
        return axrr.a;
    }

    public final Object o() {
        return b.get(this);
    }

    @Override // defpackage.axxv
    public final Object p(Object obj) {
        return obj instanceof axxa ? ((axxa) obj).a : obj;
    }

    @Override // defpackage.axxv
    public final Object q() {
        return o();
    }

    protected String r() {
        return "CancellableContinuation";
    }

    public Throwable s(axys axysVar) {
        return axysVar.q();
    }

    @Override // defpackage.axxv
    public final Throwable t(Object obj) {
        Throwable t = super.t(obj);
        if (t == null) {
            return null;
        }
        axrk axrkVar = this.c;
        return (axxk.b && (axrkVar instanceof axsb)) ? aygt.a(t, (axsb) axrkVar) : t;
    }

    public final String toString() {
        String c = axxl.c(this.c);
        int V = axuh.V(o());
        String str = V != 0 ? V != 1 ? "Completed" : "Cancelled" : "Active";
        return r() + '(' + c + "){" + str + "}@" + axxl.b(this);
    }

    @Override // defpackage.axxv
    public final axrk u() {
        return this.c;
    }

    public final axxz v() {
        return (axxz) f.get(this);
    }

    public final void w(axwq axwqVar, Throwable th) {
        try {
            axwqVar.b(th);
        } catch (Throwable th2) {
            axro axroVar = this.d;
            toString();
            axxl.l(axroVar, new axxc("Exception in invokeOnCancellation handler for ".concat(toString()), th2));
        }
    }

    public final void x(axtf axtfVar, Throwable th, Object obj) {
        try {
            axtfVar.d(th, obj, this.d);
        } catch (Throwable th2) {
            axro axroVar = this.d;
            toString();
            axxl.l(axroVar, new axxc("Exception in resume onCancellation handler for ".concat(toString()), th2));
        }
    }

    public final void y() {
        axxz v = v();
        if (v != null) {
            v.lD();
            f.set(this, axzg.a);
        }
    }

    public final void z() {
        if (F()) {
            return;
        }
        y();
    }
}
