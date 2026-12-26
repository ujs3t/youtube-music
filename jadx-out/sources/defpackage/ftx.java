package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ftx {
    public static volatile fty a;

    private ftx() {
    }

    public static fty a() {
        if (a == null) {
            synchronized (ftx.class) {
                if (a == null) {
                    a = new ftw();
                }
            }
        }
        return a;
    }
}
