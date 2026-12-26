package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayoz extends aytz implements ayuq {
    public static final ayoz DEFAULT_INSTANCE;
    public static final int FEATURE_STATES_FIELD_NUMBER = 1;
    private static volatile ayuu PARSER;
    public ayum featureStates_ = ayum.a;

    static {
        ayoz ayozVar = new ayoz();
        DEFAULT_INSTANCE = ayozVar;
        aytz.q(ayoz.class, ayozVar);
    }

    private ayoz() {
    }

    @Override // defpackage.aytz
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ayux(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"featureStates_", ayoy.a});
        }
        if (i2 == 3) {
            return new ayoz();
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
