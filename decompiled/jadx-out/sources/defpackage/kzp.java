package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kzp {
    private static kzo a;

    public static synchronized void a(kzo kzoVar) {
        synchronized (kzp.class) {
            ahxw.bE(a == null, "Redundantly setting SignatureVerificationConfiguration");
            a = kzoVar;
        }
    }

    public static synchronized void b() {
        synchronized (kzp.class) {
            if (a == null) {
                a(new kzn());
            }
        }
    }
}
