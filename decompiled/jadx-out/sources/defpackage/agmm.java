package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agmm extends aifh {
    private agmo a;
    private final int b;

    public agmm(agmo agmoVar, int i) {
        this.a = agmoVar;
        this.b = i;
    }

    @Override // defpackage.aifh
    protected final String a() {
        Object obj;
        agmo agmoVar = this.a;
        if (agmoVar == null || (obj = agmoVar.d.a) == null) {
            return null;
        }
        String cY = a.cY((byte) 93, obj, "callable=[");
        agmn agmnVar = (agmn) this.a.b.get();
        if (agmnVar == null) {
            return cY;
        }
        return cY + ", trial=[" + agmnVar.toString() + ']';
    }

    @Override // defpackage.aifh
    protected final void hj() {
        AtomicLong atomicLong;
        long j;
        int i;
        int i2;
        boolean z;
        AtomicReference atomicReference;
        agmn agmnVar;
        agmo agmoVar = this.a;
        this.a = null;
        if (agmoVar != null) {
            do {
                atomicLong = agmoVar.a;
                j = atomicLong.get();
                i = (int) j;
                long j2 = j >>> 32;
                if (i == Integer.MIN_VALUE) {
                    throw new AssertionError(a.cL(j, "Refcount is: "));
                }
                i2 = (int) j2;
                z = i == -2147483647;
                if (z) {
                    i2++;
                }
            } while (!atomicLong.compareAndSet(j, (i2 << 32) | ((i - 1) & 4294967295L)));
            if (z) {
                do {
                    atomicReference = agmoVar.b;
                    agmnVar = (agmn) atomicReference.get();
                    if (agmnVar == null) {
                        return;
                    }
                    if (agmnVar.a > this.b) {
                        return;
                    } else {
                        agmnVar.cancel(true);
                    }
                } while (!a.br(atomicReference, agmnVar));
            }
        }
    }

    @Override // defpackage.aifh
    public final boolean setFuture(ListenableFuture listenableFuture) {
        return super.setFuture(listenableFuture);
    }
}
