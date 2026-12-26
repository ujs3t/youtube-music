package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mar extends meu implements mfr {
    public static final mar DEFAULT_INSTANCE;
    public static final int DELETED_DOCUMENTS_FIELD_NUMBER = 4;
    public static final int DELETE_BY_QUERY_STATS_FIELD_NUMBER = 3;
    public static final int GET_VM_LATENCY_MS_FIELD_NUMBER = 5;
    private static volatile mfv PARSER = null;
    public static final int PERSIST_TO_DISK_RESULT_PROTO_FIELD_NUMBER = 9;
    public static final int REQUEST_BYTES_FIELD_NUMBER = 7;
    public static final int RESPONSE_BYTES_FIELD_NUMBER = 8;
    public static final int STATUS_FIELD_NUMBER = 1;
    public static final int VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER = 6;
    public int bitField0_;
    private mas deleteByQueryStats_;
    public mff deletedDocuments_ = mfy.a;
    private int getVmLatencyMs_;
    private mbx persistToDiskResultProto_;
    public int requestBytes_;
    public int responseBytes_;
    public mdj status_;
    private long vmBinderTransactionLatencyStartTimeMs_;

    static {
        mar marVar = new mar();
        DEFAULT_INSTANCE = marVar;
        meu.E(mar.class, marVar);
    }

    private mar() {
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
            return new mfz(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0001\u0000\u0001ဉ\u0000\u0003ဉ\u0001\u0004\u001b\u0005င\u0002\u0006ဂ\u0003\u0007င\u0004\bင\u0005\tဉ\u0006", new Object[]{"bitField0_", "status_", "deleteByQueryStats_", "deletedDocuments_", maq.class, "getVmLatencyMs_", "vmBinderTransactionLatencyStartTimeMs_", "requestBytes_", "responseBytes_", "persistToDiskResultProto_"});
        }
        if (i2 == 3) {
            return new mar();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final mas b() {
        mas masVar = this.deleteByQueryStats_;
        return masVar == null ? mas.DEFAULT_INSTANCE : masVar;
    }

    public final mdj c() {
        mdj mdjVar = this.status_;
        return mdjVar == null ? mdj.DEFAULT_INSTANCE : mdjVar;
    }
}
