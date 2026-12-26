package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qfq {
    private static final qfq b;
    private static volatile boolean c;
    private static volatile qfq d;
    public final qfr a;

    static {
        qfq qfqVar = new qfq(new qfp());
        b = qfqVar;
        c = true;
        d = qfqVar;
    }

    public qfq(qfr qfrVar) {
        qfrVar.getClass();
        this.a = qfrVar;
    }

    public static qfq a() {
        if (d == b && c) {
            c = false;
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).l(Math.random() < 0.01d ? ahvk.FULL : ahvk.NONE)).k("com/google/android/libraries/performance/primes/Primes", "get", 182, "Primes.java")).t("Primes not initialized, returning default (no-op) Primes instance which will ignore all calls. Please call Primes.initialize(...) before using any Primes API.");
        }
        return d;
    }

    public static synchronized void b(qfq qfqVar) {
        synchronized (qfq.class) {
            if (d == b) {
                d = qfqVar;
            }
        }
    }

    public final void c(qll qllVar) {
        this.a.b(qllVar);
    }

    public final void d() {
        this.a.c();
    }

    public final void e() {
        this.a.d();
    }
}
