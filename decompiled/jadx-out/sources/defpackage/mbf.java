package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbf extends meu implements mfr {
    public static final mbf DEFAULT_INSTANCE;
    public static final int DOCUMENT_FIELD_NUMBER = 2;
    public static final int GET_VM_LATENCY_MS_FIELD_NUMBER = 4;
    private static volatile mfv PARSER = null;
    public static final int REQUEST_BYTES_FIELD_NUMBER = 6;
    public static final int RESPONSE_BYTES_FIELD_NUMBER = 7;
    public static final int STATUS_FIELD_NUMBER = 1;
    public static final int URI_FIELD_NUMBER = 3;
    public static final int VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER = 5;
    public int bitField0_;
    private max document_;
    private int getVmLatencyMs_;
    public int requestBytes_;
    public int responseBytes_;
    public mdj status_;
    private String uri_ = "";
    private long vmBinderTransactionLatencyStartTimeMs_;

    static {
        mbf mbfVar = new mbf();
        DEFAULT_INSTANCE = mbfVar;
        meu.E(mbf.class, mbfVar);
    }

    private mbf() {
    }

    public static mes d() {
        return DEFAULT_INSTANCE.r();
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0002\u0003ဈ\u0001\u0004င\u0003\u0005ဂ\u0004\u0006င\u0005\u0007င\u0006", new Object[]{"bitField0_", "status_", "document_", "uri_", "getVmLatencyMs_", "vmBinderTransactionLatencyStartTimeMs_", "requestBytes_", "responseBytes_"});
        }
        if (i2 == 3) {
            return new mbf();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final max b() {
        max maxVar = this.document_;
        return maxVar == null ? max.DEFAULT_INSTANCE : maxVar;
    }

    public final mdj c() {
        mdj mdjVar = this.status_;
        return mdjVar == null ? mdj.DEFAULT_INSTANCE : mdjVar;
    }
}
