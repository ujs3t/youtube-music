package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbb extends meu implements mfr {
    public static final mbb DEFAULT_INSTANCE;
    public static final int EMBEDDING_INDEXING_TYPE_FIELD_NUMBER = 1;
    private static volatile mfv PARSER = null;
    public static final int QUANTIZATION_TYPE_FIELD_NUMBER = 2;
    public int bitField0_;
    public int embeddingIndexingType_;
    public int quantizationType_;

    static {
        mbb mbbVar = new mbb();
        DEFAULT_INSTANCE = mbbVar;
        meu.E(mbb.class, mbbVar);
    }

    private mbb() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "embeddingIndexingType_", mba.a, "quantizationType_", mba.c});
        }
        if (i2 == 3) {
            return new mbb();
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
