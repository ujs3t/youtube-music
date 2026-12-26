package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mka extends AtomicInteger {
    public final mke a;
    public final long b;
    public final AtomicReference c;
    private final ListenableFuture d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mka(long j, mke mkeVar, ListenableFuture listenableFuture) {
        super(((((int) (j >> 43)) & 63) - 21) << 2);
        mkeVar.getClass();
        this.a = mkeVar;
        this.d = listenableFuture;
        this.b = j & 8796093022207L;
        this.c = new AtomicReference();
    }

    public final void a() {
        int i;
        do {
            i = get();
        } while (!compareAndSet(i, mkb.b(i, 0, false, true, 3)));
        if ((i & 2) != 0) {
            mke mkeVar = this.a;
            if (!mkeVar.d) {
                throw new IllegalStateException("Could not have been boosted while not holding a lock.");
            }
            mkeVar.e = mkeVar.c;
        }
        for (mjz mjzVar = (mjz) this.c.getAndSet(mjy.e); mjzVar != null; mjzVar = mjzVar.f) {
            LockSupport.unpark(mjzVar.e.a);
        }
    }

    @Override // java.lang.Number
    public final /* bridge */ byte byteValue() {
        throw new UnsupportedOperationException();
    }

    @Override // java.lang.Number
    public final /* bridge */ short shortValue() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.atomic.AtomicInteger
    public final String toString() {
        return "Booster[Thread=[" + this.a.a + ", future=[" + this.d + "]]";
    }
}
