package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbn extends meu implements mfr {
    public static final int AFTER_LAST_FLUSH_FULL_CALL_TYPES_FIELD_NUMBER = 22;
    public static final int AFTER_LAST_FLUSH_LITE_CALL_TYPES_FIELD_NUMBER = 24;
    public static final int AFTER_LAST_FLUSH_RECOVERY_PROOF_CALL_TYPES_FIELD_NUMBER = 23;
    public static final mbn DEFAULT_INSTANCE;
    public static final int DOCUMENT_STORE_DATA_STATUS_FIELD_NUMBER = 8;
    public static final int DOCUMENT_STORE_RECOVERY_CAUSE_FIELD_NUMBER = 2;
    public static final int DOCUMENT_STORE_RECOVERY_LATENCY_MS_FIELD_NUMBER = 5;
    public static final int EMBEDDING_INDEX_RESTORATION_CAUSE_FIELD_NUMBER = 14;
    public static final int FAILURE_STAGE_FIELD_NUMBER = 17;
    public static final int ICU_NORMALIZER_CREATION_STATUS_FIELD_NUMBER = 19;
    public static final int ICU_SEGMENTER_CREATION_STATUS_FIELD_NUMBER = 18;
    public static final int INDEX_RESTORATION_CAUSE_FIELD_NUMBER = 3;
    public static final int INDEX_RESTORATION_LATENCY_MS_FIELD_NUMBER = 6;
    public static final int INITIALIZE_ICU_DATA_STATUS_FIELD_NUMBER = 15;
    public static final int INTEGER_INDEX_RESTORATION_CAUSE_FIELD_NUMBER = 12;
    public static final int LAST_PERSIST_TO_DISK_TYPE_FIELD_NUMBER = 21;
    public static final int LATENCY_MS_FIELD_NUMBER = 1;
    public static final int NEXT_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER = 20;
    public static final int NUM_DOCUMENTS_FIELD_NUMBER = 9;
    public static final int NUM_FAILED_REINDEXED_DOCUMENTS_FIELD_NUMBER = 16;
    public static final int NUM_PREVIOUS_INIT_FAILURES_FIELD_NUMBER = 11;
    public static final int NUM_SCHEMA_TYPES_FIELD_NUMBER = 10;
    private static volatile mfv PARSER = null;
    public static final int QUALIFIED_ID_JOIN_INDEX_RESTORATION_CAUSE_FIELD_NUMBER = 13;
    public static final int SCHEMA_PROTO_BYTE_SIZE_FIELD_NUMBER = 25;
    public static final int SCHEMA_STORE_RECOVERY_CAUSE_FIELD_NUMBER = 4;
    public static final int SCHEMA_STORE_RECOVERY_LATENCY_MS_FIELD_NUMBER = 7;
    private int afterLastFlushFullCallTypesMemoizedSerializedSize;
    public mfb afterLastFlushFullCallTypes_;
    private int afterLastFlushLiteCallTypesMemoizedSerializedSize;
    public mfb afterLastFlushLiteCallTypes_;
    private int afterLastFlushRecoveryProofCallTypesMemoizedSerializedSize;
    public mfb afterLastFlushRecoveryProofCallTypes_;
    private int bitField0_;
    private int documentStoreDataStatus_;
    private int documentStoreRecoveryCause_;
    public int documentStoreRecoveryLatencyMs_;
    private int embeddingIndexRestorationCause_;
    public int failureStage_;
    public mdj icuNormalizerCreationStatus_;
    public mdj icuSegmenterCreationStatus_;
    private int indexRestorationCause_;
    public int indexRestorationLatencyMs_;
    public mdj initializeIcuDataStatus_;
    private int integerIndexRestorationCause_;
    public int lastPersistToDiskType_;
    public int latencyMs_;
    private long nextExpirationTimestampMs_;
    public int numDocuments_;
    public int numFailedReindexedDocuments_;
    public int numPreviousInitFailures_;
    public int numSchemaTypes_;
    private int qualifiedIdJoinIndexRestorationCause_;
    public long schemaProtoByteSize_;
    private int schemaStoreRecoveryCause_;
    public int schemaStoreRecoveryLatencyMs_;
    public static final mfc afterLastFlushFullCallTypes_converter_ = new mbm(1);
    public static final mfc afterLastFlushRecoveryProofCallTypes_converter_ = new mbm(0);
    public static final mfc afterLastFlushLiteCallTypes_converter_ = new mbm(2);

    static {
        mbn mbnVar = new mbn();
        DEFAULT_INSTANCE = mbnVar;
        meu.E(mbn.class, mbnVar);
    }

    private mbn() {
        mev mevVar = mev.a;
        this.afterLastFlushFullCallTypes_ = mevVar;
        this.afterLastFlushRecoveryProofCallTypes_ = mevVar;
        this.afterLastFlushLiteCallTypes_ = mevVar;
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            mez mezVar = mba.g;
            mez mezVar2 = mba.d;
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0019\u0000\u0001\u0001\u0019\u0019\u0000\u0003\u0000\u0001င\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\b᠌\u0007\tင\b\nင\t\u000bင\n\f᠌\u000b\r᠌\f\u000e᠌\r\u000fဉ\u000e\u0010င\u000f\u0011᠌\u0010\u0012ဉ\u0011\u0013ဉ\u0012\u0014ဂ\u0013\u0015᠌\u0014\u0016ࠬ\u0017ࠬ\u0018ࠬ\u0019ဂ\u0015", new Object[]{"bitField0_", "latencyMs_", "documentStoreRecoveryCause_", mezVar, "indexRestorationCause_", mezVar, "schemaStoreRecoveryCause_", mezVar, "documentStoreRecoveryLatencyMs_", "indexRestorationLatencyMs_", "schemaStoreRecoveryLatencyMs_", "documentStoreDataStatus_", mba.e, "numDocuments_", "numSchemaTypes_", "numPreviousInitFailures_", "integerIndexRestorationCause_", mezVar, "qualifiedIdJoinIndexRestorationCause_", mezVar, "embeddingIndexRestorationCause_", mezVar, "initializeIcuDataStatus_", "numFailedReindexedDocuments_", "failureStage_", mba.f, "icuSegmenterCreationStatus_", "icuNormalizerCreationStatus_", "nextExpirationTimestampMs_", "lastPersistToDiskType_", mba.m, "afterLastFlushFullCallTypes_", mezVar2, "afterLastFlushRecoveryProofCallTypes_", mezVar2, "afterLastFlushLiteCallTypes_", mezVar2, "schemaProtoByteSize_"});
        }
        if (i2 == 3) {
            return new mbn();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final int b() {
        int bU = a.bU(this.documentStoreDataStatus_);
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    public final int c() {
        int N = auxx.N(this.documentStoreRecoveryCause_);
        if (N == 0) {
            return 1;
        }
        return N;
    }

    public final int d() {
        int N = auxx.N(this.embeddingIndexRestorationCause_);
        if (N == 0) {
            return 1;
        }
        return N;
    }

    public final int e() {
        int N = auxx.N(this.indexRestorationCause_);
        if (N == 0) {
            return 1;
        }
        return N;
    }

    public final int f() {
        int N = auxx.N(this.integerIndexRestorationCause_);
        if (N == 0) {
            return 1;
        }
        return N;
    }

    public final int g() {
        int N = auxx.N(this.qualifiedIdJoinIndexRestorationCause_);
        if (N == 0) {
            return 1;
        }
        return N;
    }

    public final int h() {
        int N = auxx.N(this.schemaStoreRecoveryCause_);
        if (N == 0) {
            return 1;
        }
        return N;
    }
}
