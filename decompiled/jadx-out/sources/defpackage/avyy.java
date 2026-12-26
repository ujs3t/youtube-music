package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avyy {
    public static volatile String a;
    public static final dia b;
    private static final qqg c;

    static {
        qqh qqhVar = new qqh(new acmv(20));
        qqhVar.b(new ahtk("CLIENT_LOGGING_PROD"));
        qqhVar.a = true;
        qqg a2 = qqhVar.a();
        c = a2;
        b = new dia("com.google.android.libraries.performance.primes", a2);
        a = null;
    }

    private avyy() {
    }
}
