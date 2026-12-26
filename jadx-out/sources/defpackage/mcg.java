package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcg extends meu implements mfr {
    public static final mcg DEFAULT_INSTANCE;
    public static final int NUM_METADATA_TOKENS_INDEXED_FIELD_NUMBER = 3;
    public static final int NUM_TOKENS_INDEXED_FIELD_NUMBER = 1;
    private static volatile mfv PARSER;
    private int bitField0_;
    private int numMetadataTokensIndexed_;
    public int numTokensIndexed_;

    static {
        mcg mcgVar = new mcg();
        DEFAULT_INSTANCE = mcgVar;
        meu.E(mcg.class, mcgVar);
    }

    private mcg() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001င\u0000\u0003င\u0001", new Object[]{"bitField0_", "numTokensIndexed_", "numMetadataTokensIndexed_"});
        }
        if (i2 == 3) {
            return new mcg();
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
