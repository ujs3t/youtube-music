package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayox extends aytz implements ayuq {
    public static final ayox DEFAULT_INSTANCE;
    public static final int ENABLED_FIELD_NUMBER = 1;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile ayuu PARSER;
    public int bitField0_;
    public boolean enabled_;
    public ayum params_ = ayum.a;

    static {
        ayox ayoxVar = new ayox();
        DEFAULT_INSTANCE = ayoxVar;
        aytz.q(ayox.class, ayoxVar);
    }

    private ayox() {
    }

    @Override // defpackage.aytz
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ayux(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001ဇ\u0000\u00022", new Object[]{"bitField0_", "enabled_", "params_", ayow.a});
        }
        if (i2 == 3) {
            return new ayox();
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
