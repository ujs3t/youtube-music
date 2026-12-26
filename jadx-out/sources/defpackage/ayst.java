package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayst extends aytz implements ayuq {
    public static final ayst DEFAULT_INSTANCE;
    private static volatile ayuu PARSER = null;
    public static final int PROXIES_FIELD_NUMBER = 1;
    public ayuc proxies_ = ayuw.a;

    static {
        ayst aystVar = new ayst();
        DEFAULT_INSTANCE = aystVar;
        aytz.q(ayst.class, aystVar);
    }

    private ayst() {
    }

    @Override // defpackage.aytz
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ayux(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"proxies_", ayss.class});
        }
        if (i2 == 3) {
            return new ayst();
        }
        if (i2 == 4) {
            return new aytw(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
