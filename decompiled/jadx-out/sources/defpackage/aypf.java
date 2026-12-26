package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aypf extends aytz implements ayuq {
    public static final aypf DEFAULT_INSTANCE;
    public static final int FLAGS_FIELD_NUMBER = 1;
    private static volatile ayuu PARSER;
    public ayum flags_ = ayum.a;

    static {
        aypf aypfVar = new aypf();
        DEFAULT_INSTANCE = aypfVar;
        aytz.q(aypf.class, aypfVar);
    }

    private aypf() {
    }

    @Override // defpackage.aytz
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ayux(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"flags_", aype.a});
        }
        if (i2 == 3) {
            return new aypf();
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
