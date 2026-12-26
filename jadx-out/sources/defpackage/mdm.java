package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mdm extends meu implements mfr {
    public static final mdm DEFAULT_INSTANCE;
    private static volatile mfv PARSER = null;
    public static final int TERM_MATCH_TYPE_FIELD_NUMBER = 1;
    public static final int TOKENIZER_TYPE_FIELD_NUMBER = 2;
    public int bitField0_;
    public int termMatchType_;
    public int tokenizerType_;

    static {
        mdm mdmVar = new mdm();
        DEFAULT_INSTANCE = mdmVar;
        meu.E(mdm.class, mdmVar);
    }

    private mdm() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "termMatchType_", mdi.d, "tokenizerType_", mdi.c});
        }
        if (i2 == 3) {
            return new mdm();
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
