package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahyn {
    private static final String[] a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};
    private static final ahyq b;

    static {
        ahyq ahysVar;
        int i = 0;
        while (true) {
            if (i >= 2) {
                ahysVar = new ahys();
                break;
            }
            try {
                ahysVar = (ahyq) Class.forName(a[i]).asSubclass(ahyq.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
                ahysVar = null;
            }
            if (ahysVar != null) {
                break;
            } else {
                i++;
            }
        }
        b = ahysVar;
    }

    public static StackTraceElement a(Class cls, int i) {
        cls.getClass();
        if (i < 0) {
            throw new IllegalArgumentException(a.cB(i, "skip count cannot be negative: "));
        }
        return b.a(cls, i + 1);
    }

    public static StackTraceElement[] b(Class cls, int i, int i2) {
        if (i <= 0 && i != -1) {
            throw new IllegalArgumentException("invalid maximum depth: 0");
        }
        return b.b(cls, i, i2 + 1);
    }
}
