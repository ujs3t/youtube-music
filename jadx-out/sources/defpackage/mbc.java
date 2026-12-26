package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbc extends meu implements mfr {
    public static final mbc DEFAULT_INSTANCE;
    public static final int EMBEDDING_QUERY_METRIC_TYPE_FIELD_NUMBER = 3;
    public static final int EMBEDDING_QUERY_VECTOR_INDEX_FIELD_NUMBER = 2;
    private static volatile mfv PARSER = null;
    public static final int SEMANTIC_SCORE_FIELD_NUMBER = 1;
    private int bitField0_;
    public int embeddingQueryMetricType_;
    public int embeddingQueryVectorIndex_;
    public double semanticScore_;

    static {
        mbc mbcVar = new mbc();
        DEFAULT_INSTANCE = mbcVar;
        meu.E(mbc.class, mbcVar);
    }

    private mbc() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001က\u0000\u0002င\u0001\u0003᠌\u0002", new Object[]{"bitField0_", "semanticScore_", "embeddingQueryVectorIndex_", "embeddingQueryMetricType_", mdi.b});
        }
        if (i2 == 3) {
            return new mbc();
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
