package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbh extends meu implements mfr {
    public static final mbh DEFAULT_INSTANCE;
    public static final int GET_VM_LATENCY_MS_FIELD_NUMBER = 3;
    private static volatile mfv PARSER = null;
    public static final int RESPONSE_BYTES_FIELD_NUMBER = 4;
    public static final int SCHEMA_FIELD_NUMBER = 2;
    public static final int STATUS_FIELD_NUMBER = 1;
    public int bitField0_;
    private int getVmLatencyMs_;
    public int responseBytes_;
    private mcq schema_;
    public mdj status_;

    static {
        mbh mbhVar = new mbh();
        DEFAULT_INSTANCE = mbhVar;
        meu.E(mbh.class, mbhVar);
    }

    private mbh() {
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
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"bitField0_", "status_", "schema_", "getVmLatencyMs_", "responseBytes_"});
        }
        if (i2 == 3) {
            return new mbh();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final mcq b() {
        mcq mcqVar = this.schema_;
        return mcqVar == null ? mcq.DEFAULT_INSTANCE : mcqVar;
    }

    public final mdj c() {
        mdj mdjVar = this.status_;
        return mdjVar == null ? mdj.DEFAULT_INSTANCE : mdjVar;
    }
}
