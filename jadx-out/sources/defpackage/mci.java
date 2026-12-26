package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mci extends meu implements mfr {
    public static final mci DEFAULT_INSTANCE;
    public static final int DOCUMENT_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER = 7;
    public static final int GET_VM_LATENCY_MS_FIELD_NUMBER = 5;
    private static volatile mfv PARSER = null;
    public static final int PUT_DOCUMENT_STATS_FIELD_NUMBER = 2;
    public static final int REQUEST_BYTES_FIELD_NUMBER = 8;
    public static final int RESPONSE_BYTES_FIELD_NUMBER = 9;
    public static final int STATUS_FIELD_NUMBER = 1;
    public static final int URI_FIELD_NUMBER = 4;
    public static final int VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER = 6;
    public static final int WAS_REPLACEMENT_FIELD_NUMBER = 3;
    public int bitField0_;
    public long documentExpirationTimestampMs_;
    public int getVmLatencyMs_;
    public mch putDocumentStats_;
    public int requestBytes_;
    public int responseBytes_;
    public mdj status_;
    public String uri_ = "";
    private long vmBinderTransactionLatencyStartTimeMs_;
    public boolean wasReplacement_;

    static {
        mci mciVar = new mci();
        DEFAULT_INSTANCE = mciVar;
        meu.E(mci.class, mciVar);
    }

    private mci() {
    }

    public static mes c() {
        return DEFAULT_INSTANCE.r();
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0002\u0003ဇ\u0003\u0004ဈ\u0001\u0005င\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bင\u0007\tင\b", new Object[]{"bitField0_", "status_", "putDocumentStats_", "wasReplacement_", "uri_", "getVmLatencyMs_", "vmBinderTransactionLatencyStartTimeMs_", "documentExpirationTimestampMs_", "requestBytes_", "responseBytes_"});
        }
        if (i2 == 3) {
            return new mci();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final mdj b() {
        mdj mdjVar = this.status_;
        return mdjVar == null ? mdj.DEFAULT_INSTANCE : mdjVar;
    }
}
