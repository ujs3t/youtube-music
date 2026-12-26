package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcr extends meu implements mfr {
    public static final mcr DEFAULT_INSTANCE;
    public static final int NUM_SCHEMA_TYPES_FIELD_NUMBER = 2;
    public static final int NUM_SCHEMA_TYPES_SECTIONS_EXHAUSTED_FIELD_NUMBER = 4;
    public static final int NUM_TOTAL_SECTIONS_FIELD_NUMBER = 3;
    private static volatile mfv PARSER = null;
    public static final int SCHEMA_STORE_SIZE_FIELD_NUMBER = 1;
    private int bitField0_;
    private int numSchemaTypesSectionsExhausted_;
    private int numSchemaTypes_;
    private int numTotalSections_;
    private long schemaStoreSize_;

    static {
        mcr mcrVar = new mcr();
        DEFAULT_INSTANCE = mcrVar;
        meu.E(mcr.class, mcrVar);
    }

    private mcr() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"bitField0_", "schemaStoreSize_", "numSchemaTypes_", "numTotalSections_", "numSchemaTypesSectionsExhausted_"});
        }
        if (i2 == 3) {
            return new mcr();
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
