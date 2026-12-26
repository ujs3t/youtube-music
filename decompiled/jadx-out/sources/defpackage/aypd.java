package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aypd extends aytz implements ayuq {
    public static final int CONSTRAINED_VALUES_FIELD_NUMBER = 8;
    public static final aypd DEFAULT_INSTANCE;
    private static volatile ayuu PARSER;
    public ayuc constrainedValues_ = ayuw.a;

    static {
        aypd aypdVar = new aypd();
        DEFAULT_INSTANCE = aypdVar;
        aytz.q(aypd.class, aypdVar);
    }

    private aypd() {
    }

    @Override // defpackage.aytz
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ayux(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\b\b\u0001\u0000\u0001\u0000\b\u001b", new Object[]{"constrainedValues_", aypc.class});
        }
        if (i2 == 3) {
            return new aypd();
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
