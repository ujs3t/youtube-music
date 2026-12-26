package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class maw extends meu implements mfr {
    public static final maw DEFAULT_INSTANCE;
    public static final int LENGTH_IN_TOKENS_FIELD_NUMBER = 1;
    private static volatile mfv PARSER;
    private int bitField0_;
    private int lengthInTokens_;

    static {
        maw mawVar = new maw();
        DEFAULT_INSTANCE = mawVar;
        meu.E(maw.class, mawVar);
    }

    private maw() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"bitField0_", "lengthInTokens_"});
        }
        if (i2 == 3) {
            return new maw();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
