package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbp extends meu implements mfr {
    public static final mbp DEFAULT_INSTANCE;
    private static volatile mfv PARSER = null;
    public static final int RESULT_SPEC_FIELD_NUMBER = 3;
    public static final int SCORING_SPEC_FIELD_NUMBER = 2;
    public static final int SEARCH_SPEC_FIELD_NUMBER = 1;
    public int bitField0_;
    public mcp resultSpec_;
    public mcx scoringSpec_;
    public mdb searchSpec_;

    static {
        mbp mbpVar = new mbp();
        DEFAULT_INSTANCE = mbpVar;
        meu.E(mbp.class, mbpVar);
    }

    private mbp() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"bitField0_", "searchSpec_", "scoringSpec_", "resultSpec_"});
        }
        if (i2 == 3) {
            return new mbp();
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
