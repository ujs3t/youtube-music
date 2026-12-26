package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayil extends ayiq implements ayii {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ayil.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public ayil(boolean z) {
        super(1, z ? 1 : 0);
        this.owner$volatile = z ? null : ayim.a;
    }

    @Override // defpackage.ayii
    public final Object a(axrk axrkVar) {
        if (b()) {
            return axpu.a;
        }
        axws U = axuh.U(axts.k(axrkVar));
        try {
            g(new ayik(this, U));
            Object n = U.n();
            axrr axrrVar = axrr.a;
            if (n == axrrVar) {
                axrkVar.getClass();
            } else {
                n = axpu.a;
            }
            return n != axrrVar ? axpu.a : n;
        } catch (Throwable th) {
            U.D();
            throw th;
        }
    }

    @Override // defpackage.ayii
    public final boolean b() {
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = ayiq.b;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i > this.c) {
                super.h();
            } else {
                if (i <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i, i - 1)) {
                    boolean z = axxk.a;
                    a.set(this, null);
                    return true;
                }
            }
        }
    }

    @Override // defpackage.ayii
    public final void c() {
        while (d()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
            Object obj = atomicReferenceFieldUpdater.get(this);
            aygu ayguVar = ayim.a;
            if (obj != ayguVar && a.bw(atomicReferenceFieldUpdater, this, obj, ayguVar)) {
                f();
                return;
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    public final boolean d() {
        return Math.max(ayiq.b.get(this), 0) == 0;
    }

    public final String toString() {
        return "Mutex@" + axxl.b(this) + "[isLocked=" + d() + ",owner=" + a.get(this) + ']';
    }
}
