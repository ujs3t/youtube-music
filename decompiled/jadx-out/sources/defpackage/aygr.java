package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aygr extends ayfp implements axzh {
    private static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(aygr.class, "cleanedAndPointers$volatile");
    public final long b;
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    public aygr(long j, aygr aygrVar, int i) {
        super(aygrVar);
        this.b = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    public abstract int a();

    public abstract void k(int i);

    @Override // defpackage.ayfp
    public final boolean q() {
        return c.get(this) == a() && !r();
    }

    public final void s() {
        if (c.incrementAndGet(this) == a()) {
            p();
        }
    }

    public final boolean t() {
        return c.addAndGet(this, -65536) == a() && !r();
    }

    public final boolean u() {
        int i;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = c;
        do {
            i = atomicIntegerFieldUpdater.get(this);
            if (i == a() && !r()) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 65536 + i));
        return true;
    }
}
