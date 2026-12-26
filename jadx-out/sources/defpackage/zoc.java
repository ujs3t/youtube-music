package defpackage;

import java.io.InterruptedIOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.BrokenBarrierException;
import java.util.concurrent.CyclicBarrier;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zoc {
    private final long b;
    private CyclicBarrier d;
    private final Set a = new HashSet();
    private final Set c = new HashSet();
    private long e = -1;

    public zoc(long j) {
        this.b = j;
    }

    final long a(znv znvVar, long j) {
        synchronized (this) {
            Set set = this.c;
            if (!set.contains(znvVar)) {
                return j;
            }
            CyclicBarrier cyclicBarrier = this.d;
            if (cyclicBarrier == null) {
                cyclicBarrier = new CyclicBarrier(set.size());
                this.d = cyclicBarrier;
            }
            long j2 = this.e;
            if (j2 == -1 || j2 < j) {
                this.e = j;
            }
            try {
                long j3 = this.b;
                if (j3 > 0) {
                    cyclicBarrier.await(j3, TimeUnit.MILLISECONDS);
                } else {
                    cyclicBarrier.await();
                }
            } catch (InterruptedException unused) {
                throw new InterruptedIOException();
            } catch (BrokenBarrierException | TimeoutException unused2) {
            }
            synchronized (this) {
                this.d = null;
                this.c.clear();
            }
            return this.e;
        }
    }

    final synchronized long b(long j) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            long c = ((znv) it.next()).c(j);
            if (c != -1) {
                return c;
            }
        }
        return -1L;
    }

    final synchronized void c(znv znvVar) {
        CyclicBarrier cyclicBarrier = this.d;
        if (cyclicBarrier != null) {
            cyclicBarrier.reset();
            this.d = null;
        }
        this.a.add(znvVar);
    }

    final synchronized void d() {
        CyclicBarrier cyclicBarrier = this.d;
        if (cyclicBarrier != null) {
            cyclicBarrier.reset();
            this.d = null;
        }
        this.c.clear();
    }

    final synchronized void e(znv znvVar) {
        CyclicBarrier cyclicBarrier = this.d;
        if (cyclicBarrier != null) {
            cyclicBarrier.reset();
            this.d = null;
        }
        this.a.remove(znvVar);
    }

    final synchronized void f(znv znvVar) {
        if (!this.a.contains(znvVar)) {
            throw new IllegalArgumentException();
        }
        CyclicBarrier cyclicBarrier = this.d;
        if (cyclicBarrier != null) {
            cyclicBarrier.reset();
            this.d = null;
        }
        this.c.add(znvVar);
    }
}
