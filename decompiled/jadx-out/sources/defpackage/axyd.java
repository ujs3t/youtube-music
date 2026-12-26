package defpackage;

import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axyd extends axxf {
    private long a;
    public axqg d;
    private boolean e;

    protected abstract Thread h();

    protected void k(long j, axyg axygVar) {
        axxm.a.v(j, axygVar);
    }

    public void l() {
        throw null;
    }

    public long m() {
        throw null;
    }

    public final void n(boolean z) {
        long j = this.a - (true != z ? 1L : 4294967296L);
        this.a = j;
        if (j <= 0) {
            boolean z2 = axxk.a;
            if (this.e) {
                l();
            }
        }
    }

    public final void o(axxv axxvVar) {
        axqg axqgVar = this.d;
        if (axqgVar == null) {
            axqgVar = new axqg();
            this.d = axqgVar;
        }
        axqgVar.addLast(axxvVar);
    }

    public final void p(boolean z) {
        this.a += true != z ? 1L : 4294967296L;
        if (z) {
            return;
        }
        this.e = true;
    }

    public final boolean q() {
        return this.a >= 4294967296L;
    }

    public final boolean r() {
        axqg axqgVar = this.d;
        if (axqgVar != null) {
            return axqgVar.isEmpty();
        }
        return true;
    }

    public final boolean s() {
        axqg axqgVar = this.d;
        if (axqgVar != null) {
            axxv axxvVar = (axxv) (axqgVar.isEmpty() ? null : axqgVar.removeFirst());
            if (axxvVar != null) {
                axxvVar.run();
                return true;
            }
        }
        return false;
    }

    protected final void t() {
        Thread h = h();
        if (Thread.currentThread() != h) {
            LockSupport.unpark(h);
        }
    }

    @Override // defpackage.axxf
    public final axxf e(int i) {
        return this;
    }
}
