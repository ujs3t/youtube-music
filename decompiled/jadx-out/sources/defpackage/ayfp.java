package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ayfp {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ayfp.class, Object.class, "_next$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(ayfp.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public ayfp(ayfp ayfpVar) {
        this._prev$volatile = ayfpVar;
    }

    public final Object l() {
        return a.get(this);
    }

    public final ayfp m() {
        Object l = l();
        if (l == ayfo.a) {
            return null;
        }
        return (ayfp) l;
    }

    public final ayfp n() {
        return (ayfp) b.get(this);
    }

    public final void o() {
        b.set(this, null);
    }

    public final void p() {
        Object obj;
        ayfp m;
        boolean z = axxk.a;
        if (r()) {
            return;
        }
        while (true) {
            ayfp n = n();
            while (n != null && n.q()) {
                n = (ayfp) b.get(n);
            }
            ayfp m2 = m();
            m2.getClass();
            while (m2.q() && (m = m2.m()) != null) {
                m2 = m;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            do {
                obj = atomicReferenceFieldUpdater.get(m2);
            } while (!a.bw(atomicReferenceFieldUpdater, m2, obj, ((ayfp) obj) == null ? null : n));
            if (n != null) {
                a.set(n, m2);
            }
            if (!m2.q() || m2.r()) {
                if (n == null || !n.q()) {
                    return;
                }
            }
        }
    }

    public abstract boolean q();

    public final boolean r() {
        return m() == null;
    }
}
