package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mae {
    private static mad a;

    public static synchronized mad a() {
        mad madVar;
        synchronized (mae.class) {
            if (a == null) {
                b(new mah());
            }
            madVar = a;
        }
        return madVar;
    }

    public static synchronized void b(mad madVar) {
        synchronized (mae.class) {
            if (a != null) {
                throw new IllegalStateException("init() already called");
            }
            a = madVar;
        }
    }
}
