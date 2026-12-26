package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mca extends meu implements mfr {
    public static final int CARDINALITY_FIELD_NUMBER = 4;
    public static final int DATA_TYPE_FIELD_NUMBER = 2;
    public static final mca DEFAULT_INSTANCE;
    public static final int DESCRIPTION_FIELD_NUMBER = 9;
    public static final int DOCUMENT_INDEXING_CONFIG_FIELD_NUMBER = 6;
    public static final int EMBEDDING_INDEXING_CONFIG_FIELD_NUMBER = 10;
    public static final int INTEGER_INDEXING_CONFIG_FIELD_NUMBER = 7;
    public static final int JOINABLE_CONFIG_FIELD_NUMBER = 8;
    private static volatile mfv PARSER = null;
    public static final int PROPERTY_NAME_FIELD_NUMBER = 1;
    public static final int SCHEMA_TYPE_FIELD_NUMBER = 3;
    public static final int SCORABLE_TYPE_FIELD_NUMBER = 11;
    public static final int STRING_INDEXING_CONFIG_FIELD_NUMBER = 5;
    public int bitField0_;
    public int cardinality_;
    public int dataType_;
    public mav documentIndexingConfig_;
    public mbb embeddingIndexingConfig_;
    public mbo integerIndexingConfig_;
    public mbr joinableConfig_;
    public int scorableType_;
    public mdm stringIndexingConfig_;
    public String propertyName_ = "";
    public String description_ = "";
    public String schemaType_ = "";

    static {
        mca mcaVar = new mca();
        DEFAULT_INSTANCE = mcaVar;
        meu.E(mca.class, mcaVar);
    }

    private mca() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0002\u0003ဈ\u0003\u0004᠌\u0004\u0005ဉ\u0005\u0006ဉ\u0006\u0007ဉ\u0007\bဉ\b\tဈ\u0001\nဉ\t\u000b᠌\n", new Object[]{"bitField0_", "propertyName_", "dataType_", mba.o, "schemaType_", "cardinality_", mba.n, "stringIndexingConfig_", "documentIndexingConfig_", "integerIndexingConfig_", "joinableConfig_", "description_", "embeddingIndexingConfig_", "scorableType_", mba.p});
        }
        if (i2 == 3) {
            return new mca();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final mav b() {
        mav mavVar = this.documentIndexingConfig_;
        return mavVar == null ? mav.DEFAULT_INSTANCE : mavVar;
    }

    public final mbb c() {
        mbb mbbVar = this.embeddingIndexingConfig_;
        return mbbVar == null ? mbb.DEFAULT_INSTANCE : mbbVar;
    }

    public final mbr d() {
        mbr mbrVar = this.joinableConfig_;
        return mbrVar == null ? mbr.DEFAULT_INSTANCE : mbrVar;
    }

    public final mdm e() {
        mdm mdmVar = this.stringIndexingConfig_;
        return mdmVar == null ? mdm.DEFAULT_INSTANCE : mdmVar;
    }

    public final int f() {
        int bW = a.bW(this.cardinality_);
        if (bW == 0) {
            return 1;
        }
        return bW;
    }

    public final int g() {
        int cj = a.cj(this.dataType_);
        if (cj == 0) {
            return 1;
        }
        return cj;
    }

    public final int h() {
        int bU = a.bU(this.scorableType_);
        if (bU == 0) {
            return 1;
        }
        return bU;
    }
}
