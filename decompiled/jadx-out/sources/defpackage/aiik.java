package defpackage;

import java.lang.ref.WeakReference;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiik {
    public Object a;
    public Object b;
    public Object c;

    public aiik() {
        this.a = null;
        this.b = null;
        this.c = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.concurrent.ThreadFactory] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public static ThreadFactory a(aiik aiikVar) {
        Object obj = aiikVar.a;
        Object obj2 = aiikVar.b;
        Object obj3 = aiikVar.c;
        final ?? r5 = obj3;
        if (obj3 == null) {
            r5 = Executors.defaultThreadFactory();
        }
        final AtomicLong atomicLong = obj != null ? new AtomicLong(0L) : null;
        final Boolean bool = (Boolean) obj2;
        final String str = (String) obj;
        return new ThreadFactory() { // from class: aiij
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                Thread newThread = r5.newThread(runnable);
                if (newThread == null) {
                    return null;
                }
                String str2 = str;
                if (str2 != null) {
                    AtomicLong atomicLong2 = atomicLong;
                    atomicLong2.getClass();
                    newThread.setName(String.format(Locale.ROOT, str2, Long.valueOf(atomicLong2.getAndIncrement())));
                }
                Boolean bool2 = bool;
                if (bool2 == null) {
                    return newThread;
                }
                bool2.booleanValue();
                newThread.setDaemon(true);
                return newThread;
            }
        };
    }

    public final void b() {
        this.b = Boolean.TRUE;
    }

    public final void c(String str) {
        String.format(Locale.ROOT, str, 0);
        this.a = str;
    }

    public final void d(ThreadFactory threadFactory) {
        threadFactory.getClass();
        this.c = threadFactory;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [ahhu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ufo] */
    public final wxo e() {
        if (this.b != null && this.c != null) {
            return new wxo(this.b, this.a, (uft) this.c);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" isErrorRetryable");
        }
        if (this.c == null) {
            sb.append(" exponentialBackoffPolicy");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void f(uft uftVar) {
        if (uftVar == null) {
            throw new NullPointerException("Null exponentialBackoffPolicy");
        }
        this.c = uftVar;
    }

    public final void g(ahhu ahhuVar) {
        if (ahhuVar == null) {
            throw new NullPointerException("Null isErrorRetryable");
        }
        this.b = ahhuVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wqb] */
    public final wrb h() {
        if (this.c != null && this.b != null) {
            return new wrb(this.a, (wqe) this.c, (ajnc) this.b);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" metadata");
        }
        if (this.b == null) {
            sb.append(" applicability");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void i(ajnc ajncVar) {
        if (ajncVar == null) {
            throw new NullPointerException("Null applicability");
        }
        this.b = ajncVar;
    }

    public final void j(wqe wqeVar) {
        if (wqeVar == null) {
            throw new NullPointerException("Null metadata");
        }
        this.c = wqeVar;
    }

    public final mjv k() {
        Object obj = this.a;
        return obj instanceof mjv ? (mjv) obj : (mjv) ((WeakReference) obj).get();
    }

    public final boolean l() {
        return this.a != null;
    }

    public aiik(mjv mjvVar) {
        this.a = new WeakReference(mjvVar);
    }
}
