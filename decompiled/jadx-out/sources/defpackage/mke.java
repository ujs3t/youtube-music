package defpackage;

import android.os.Process;
import com.google.cardboard.sdk.R;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mke {
    public final Thread a;
    public int b;
    public final boolean c;
    public boolean d;
    public boolean e;
    public final AtomicLong f;
    private final boolean g;

    public mke(Thread thread, int i, boolean z, int i2, boolean z2, boolean z3) {
        thread.getClass();
        this.a = thread;
        this.b = i;
        this.c = z2;
        this.g = z3;
        this.d = !z2;
        this.f = new AtomicLong(gzh.ao(z, false, false, i2, -21, -21, 0L));
    }

    private final void e(long j) {
        if (mkd.c(j)) {
            boolean z = false;
            while (true) {
                try {
                    LockSupport.park(this);
                    if (!mkd.b(this.f.get())) {
                        break;
                    } else {
                        z |= Thread.interrupted();
                    }
                } finally {
                    if (z) {
                        this.a.interrupt();
                    }
                }
            }
        }
    }

    public final void a(int i) {
        AtomicLong atomicLong;
        long j;
        do {
            atomicLong = this.f;
            j = atomicLong.get();
            boolean d = mkd.d(j);
            int a = mkd.a(j, 2);
            int a2 = mkd.a(j, 1);
            int a3 = mkd.a(j, 0);
            boolean c = mkd.c(j);
            int f = mkd.f(d, a, a2, a3);
            if (!c) {
                throw new IllegalStateException("Unexpected not set, saw " + ("State{started=" + mkd.d(j) + ", setting=" + mkd.c(j) + ", pool=" + mkd.a(j, 2) + ", local=" + mkd.a(j, 1) + ", inherited=" + mkd.a(j, 0) + '}') + ' ' + Long.toBinaryString(j));
            }
            if (!mkd.d(j)) {
                int a4 = mju.a(f);
                if (a4 != mju.a(i)) {
                    this.a.setPriority(a4);
                }
            } else if (f != i) {
                Process.setThreadPriority(this.b, f);
                i = f;
            }
        } while (!atomicLong.compareAndSet(j, mkd.e(j, false, false, false, 0, 0, 0L, 121)));
        if (mkd.b(j)) {
            LockSupport.unpark(this.a);
        }
    }

    public final void b() {
        long j;
        boolean z;
        while (true) {
            AtomicLong atomicLong = this.f;
            j = atomicLong.get();
            boolean c = mkd.c(j);
            z = this.g;
            long e = mkd.e(j, false, false, c & (!z), 0, -21, (8796093022207L & j) + 1, 27);
            if (!mkd.c(j)) {
                if (mkd.f(mkd.d(j), mkd.a(j, 2), mkd.a(j, 1), mkd.a(j, 0)) == mkd.f(mkd.d(e), mkd.a(e, 2), mkd.a(e, 1), mkd.a(e, 0))) {
                    if (atomicLong.compareAndSet(j, e)) {
                        break;
                    }
                } else if (atomicLong.compareAndSet(j, mkd.e(e, false, true, false, 0, 0, 0L, R.styleable.AppCompatTheme_windowMinWidthMinor))) {
                    a(mkd.f(mkd.d(j), mkd.a(j, 2), mkd.a(j, 1), mkd.a(j, 0)));
                    break;
                }
            } else if (atomicLong.compareAndSet(j, e)) {
                break;
            }
        }
        if (z) {
            return;
        }
        e(j);
    }

    public final void c() {
        AtomicLong atomicLong;
        long j;
        do {
            atomicLong = this.f;
            j = atomicLong.get();
        } while (!atomicLong.compareAndSet(j, mkd.e(j, false, false, mkd.c(j), 0, 0, 0L, 122)));
        e(j);
    }

    public final void d() {
        AtomicLong atomicLong;
        long j;
        do {
            atomicLong = this.f;
            j = atomicLong.get();
            if (!mkd.b(j)) {
                return;
            }
        } while (!atomicLong.compareAndSet(j, mkd.e(j, false, false, false, 0, 0, 0L, 123)));
    }

    public final String toString() {
        return this.a.getName() + ' ' + this.b;
    }
}
