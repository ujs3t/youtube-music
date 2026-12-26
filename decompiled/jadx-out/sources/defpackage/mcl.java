package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcl extends meu implements mfr {
    public static final mcl DEFAULT_INSTANCE;
    public static final int GET_VM_LATENCY_MS_FIELD_NUMBER = 2;
    private static volatile mfv PARSER = null;
    public static final int RESPONSE_BYTES_FIELD_NUMBER = 4;
    public static final int STATUS_FIELD_NUMBER = 1;
    public static final int VM_BINDER_TRANSACTION_LATENCY_START_TIME_MS_FIELD_NUMBER = 3;
    public int bitField0_;
    private int getVmLatencyMs_;
    public int responseBytes_;
    public mdj status_;
    private long vmBinderTransactionLatencyStartTimeMs_;

    static {
        mcl mclVar = new mcl();
        DEFAULT_INSTANCE = mclVar;
        meu.E(mcl.class, mclVar);
    }

    private mcl() {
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
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001\u0003ဂ\u0002\u0004င\u0003", new Object[]{"bitField0_", "status_", "getVmLatencyMs_", "vmBinderTransactionLatencyStartTimeMs_", "responseBytes_"});
        }
        if (i2 == 3) {
            return new mcl();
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
