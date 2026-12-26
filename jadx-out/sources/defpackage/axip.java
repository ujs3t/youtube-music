package defpackage;

import java.util.concurrent.atomic.AtomicLongArray;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axip implements aywm {
    final int a;
    final int b;
    final /* synthetic */ axiq c;

    public axip(axiq axiqVar, int i, int i2) {
        this.c = axiqVar;
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.aywm
    public final void ls() {
        int i = this.b;
        int i2 = this.a;
        axiq axiqVar = this.c;
        AtomicLongArray atomicLongArray = axiqVar.b;
        if (atomicLongArray.compareAndSet(i2 + i, 0L, 1L) && atomicLongArray.decrementAndGet(i << 1) == 0) {
            axiqVar.k = true;
            axiqVar.f.ls();
            if (axiqVar.getAndIncrement() == 0) {
                axiqVar.g.d();
            }
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        AtomicLongArray atomicLongArray;
        int i;
        long j2;
        if (axmw.h(j)) {
            axiq axiqVar = this.c;
            do {
                atomicLongArray = axiqVar.b;
                i = this.a;
                j2 = atomicLongArray.get(i);
                if (j2 == Long.MAX_VALUE) {
                    return;
                }
            } while (!atomicLongArray.compareAndSet(i, j2, auxz.i(j2, j)));
            if (axiqVar.l.get() == this.b) {
                axiqVar.d();
            }
        }
    }
}
