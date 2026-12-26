package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbl extends meu implements mfr {
    public static final mbl DEFAULT_INSTANCE;
    public static final int GET_VM_LATENCY_MS_FIELD_NUMBER = 3;
    public static final int HAS_RESET_FIELD_NUMBER = 7;
    public static final int INITIALIZE_STATS_FIELD_NUMBER = 2;
    public static final int NEEDS_PERSIST_TYPE_FIELD_NUMBER = 4;
    private static volatile mfv PARSER = null;
    public static final int RESPONSE_BYTES_FIELD_NUMBER = 6;
    public static final int STATUS_FIELD_NUMBER = 1;
    public static final int VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER = 5;
    public int bitField0_;
    public int getVmLatencyMs_;
    private boolean hasReset_;
    private mbn initializeStats_;
    private int needsPersistType_;
    public int responseBytes_;
    public mdj status_;
    private long vmBinderTransactionLatencyStartTimeMs_;

    static {
        mbl mblVar = new mbl();
        DEFAULT_INSTANCE = mblVar;
        meu.E(mbl.class, mblVar);
    }

    private mbl() {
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
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004᠌\u0003\u0005ဂ\u0004\u0006င\u0005\u0007ဇ\u0006", new Object[]{"bitField0_", "status_", "initializeStats_", "getVmLatencyMs_", "needsPersistType_", mba.m, "vmBinderTransactionLatencyStartTimeMs_", "responseBytes_", "hasReset_"});
        }
        if (i2 == 3) {
            return new mbl();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final mbn b() {
        mbn mbnVar = this.initializeStats_;
        return mbnVar == null ? mbn.DEFAULT_INSTANCE : mbnVar;
    }

    public final mdj c() {
        mdj mdjVar = this.status_;
        return mdjVar == null ? mdj.DEFAULT_INSTANCE : mdjVar;
    }
}
