package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aypc extends aytz implements ayuq {
    public static final int APPLY_EVEN_IF_CRONET_TELEMETRY_DISABLED_FIELD_NUMBER = 8;
    public static final int APPLY_TO_SYSTEM_PROCESSES_FIELD_NUMBER = 9;
    public static final int APP_ID_FIELD_NUMBER = 1;
    public static final int BOOL_VALUE_FIELD_NUMBER = 3;
    public static final int BYTES_VALUE_FIELD_NUMBER = 7;
    public static final aypc DEFAULT_INSTANCE;
    public static final int FLOAT_VALUE_FIELD_NUMBER = 5;
    public static final int INT_VALUE_FIELD_NUMBER = 4;
    public static final int MIN_VERSION_FIELD_NUMBER = 2;
    private static volatile ayuu PARSER = null;
    public static final int STRING_VALUE_FIELD_NUMBER = 6;
    public boolean applyEvenIfCronetTelemetryDisabled_;
    public boolean applyToSystemProcesses_;
    public int bitField0_;
    public Object value_;
    public int valueCase_ = 0;
    public String appId_ = "";
    public String minVersion_ = "";

    static {
        aypc aypcVar = new aypc();
        DEFAULT_INSTANCE = aypcVar;
        aytz.q(aypc.class, aypcVar);
    }

    private aypc() {
    }

    @Override // defpackage.aytz
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new ayux(DEFAULT_INSTANCE, "\u0001\t\u0001\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003:\u0000\u00045\u0000\u00054\u0000\u0006;\u0000\u0007=\u0000\bဇ\u0002\tဇ\u0003", new Object[]{"value_", "valueCase_", "bitField0_", "appId_", "minVersion_", "applyEvenIfCronetTelemetryDisabled_", "applyToSystemProcesses_"});
        }
        if (i2 == 3) {
            return new aypc();
        }
        if (i2 == 4) {
            return new aytw(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
