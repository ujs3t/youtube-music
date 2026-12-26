package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aygj {
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(aygj.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(aygj.class, Object.class, "_prev$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(aygj.class, Object.class, "_removedRef$volatile");

    private final aygj a() {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            aygj aygjVar = (aygj) atomicReferenceFieldUpdater.get(this);
            aygj aygjVar2 = aygjVar;
            aygj aygjVar3 = null;
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = e;
                Object obj = atomicReferenceFieldUpdater2.get(aygjVar2);
                if (obj == this) {
                    if (aygjVar == aygjVar2 || a.bw(atomicReferenceFieldUpdater, this, aygjVar, aygjVar2)) {
                        return aygjVar2;
                    }
                } else {
                    if (lF()) {
                        return null;
                    }
                    if (!(obj instanceof aygo)) {
                        obj.getClass();
                        aygjVar3 = aygjVar2;
                        aygjVar2 = (aygj) obj;
                    } else if (aygjVar3 == null) {
                        aygjVar2 = (aygj) atomicReferenceFieldUpdater.get(aygjVar2);
                    } else if (a.bw(atomicReferenceFieldUpdater2, aygjVar3, aygjVar2, ((aygo) obj).a)) {
                        aygjVar2 = aygjVar3;
                        aygjVar3 = null;
                    }
                }
            }
        }
    }

    public final Object f() {
        return e.get(this);
    }

    public final aygj g() {
        Object f2 = f();
        aygo aygoVar = f2 instanceof aygo ? (aygo) f2 : null;
        if (aygoVar != null) {
            return aygoVar.a;
        }
        f2.getClass();
        return (aygj) f2;
    }

    public final aygj h() {
        aygj a2 = a();
        if (a2 == null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj = atomicReferenceFieldUpdater.get(this);
            while (true) {
                a2 = (aygj) obj;
                if (!a2.lF()) {
                    break;
                }
                obj = atomicReferenceFieldUpdater.get(a2);
            }
        }
        return a2;
    }

    public final aygo i() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        aygo aygoVar = (aygo) atomicReferenceFieldUpdater.get(this);
        if (aygoVar != null) {
            return aygoVar;
        }
        aygo aygoVar2 = new aygo(this);
        atomicReferenceFieldUpdater.set(this, aygoVar2);
        return aygoVar2;
    }

    public final void j(int i) {
        l(new aygg(i), i);
    }

    public final void k(aygj aygjVar) {
        aygj aygjVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        do {
            aygjVar2 = (aygj) atomicReferenceFieldUpdater.get(aygjVar);
            if (f() != aygjVar) {
                return;
            }
        } while (!a.bw(atomicReferenceFieldUpdater, aygjVar, aygjVar2, this));
        if (lF()) {
            aygjVar.a();
        }
    }

    public final boolean l(aygj aygjVar, int i) {
        aygj h;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            h = h();
            if (h instanceof aygg) {
                return (((aygg) h).a & i) == 0 && h.l(aygjVar, i);
            }
            f.set(aygjVar, h);
            atomicReferenceFieldUpdater = e;
            atomicReferenceFieldUpdater.set(aygjVar, this);
        } while (!a.bw(atomicReferenceFieldUpdater, h, this, aygjVar));
        aygjVar.k(this);
        return true;
    }

    public boolean lF() {
        return f() instanceof aygo;
    }

    public final void m() {
        Object f2;
        aygj aygjVar;
        do {
            f2 = f();
            if (f2 instanceof aygo) {
                aygj aygjVar2 = ((aygo) f2).a;
                return;
            } else if (f2 == this) {
                return;
            } else {
                f2.getClass();
                aygjVar = (aygj) f2;
            }
        } while (!a.bw(e, this, f2, aygjVar.i()));
        aygjVar.a();
    }

    public String toString() {
        return new axtz(this) { // from class: aygi
            @Override // defpackage.axtz
            public final Object b() {
                return axxl.a(this.receiver);
            }
        } + '@' + axxl.b(this);
    }
}
