package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxm extends axyi implements Runnable {
    private static volatile Thread _thread;
    public static final axxm a;
    private static volatile int debugStatus;
    private static final long g;

    static {
        Long l;
        axxm axxmVar = new axxm(axrl.b);
        a = axxmVar;
        axxmVar.p(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        g = timeUnit.toNanos(l.longValue());
    }

    private final synchronized boolean A() {
        if (B()) {
            return false;
        }
        debugStatus = 1;
        notifyAll();
        return true;
    }

    private static final boolean B() {
        int i = debugStatus;
        return i == 2 || i == 3;
    }

    private static final void C() {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    private final synchronized Thread y() {
        Thread thread;
        thread = _thread;
        if (thread == null) {
            thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
            _thread = thread;
            thread.setContextClassLoader(a.getClass().getClassLoader());
            thread.setDaemon(true);
            thread.start();
        }
        return thread;
    }

    private final synchronized void z() {
        if (B()) {
            debugStatus = 3;
            axyi.e.set(this, null);
            axyi.f.set(this, null);
            notifyAll();
        }
    }

    @Override // defpackage.axyi, defpackage.axxq
    public final axxz c(long j, Runnable runnable, axro axroVar) {
        return u(j, runnable);
    }

    @Override // defpackage.axyd
    protected final Thread h() {
        Thread thread = _thread;
        return thread == null ? y() : thread;
    }

    @Override // defpackage.axyi
    public final void j(Runnable runnable) {
        if (debugStatus == 4) {
            C();
        }
        super.j(runnable);
    }

    @Override // defpackage.axyd
    protected final void k(long j, axyg axygVar) {
        C();
    }

    @Override // defpackage.axyi, defpackage.axyd
    public final void l() {
        debugStatus = 4;
        super.l();
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadLocal threadLocal = axzx.a;
        axzx.a.set(this);
        try {
            if (A()) {
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long m = m();
                    if (m == Long.MAX_VALUE) {
                        long nanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = g + nanoTime;
                        }
                        m = j - nanoTime;
                        if (m <= 0) {
                            break;
                        } else if (m >= Long.MAX_VALUE) {
                            m = Long.MAX_VALUE;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (m > 0) {
                        if (B()) {
                            break;
                        } else {
                            LockSupport.parkNanos(this, m);
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            z();
            if (!x()) {
                h();
            }
        }
    }

    @Override // defpackage.axxf
    public final String toString() {
        return "DefaultExecutor";
    }
}
