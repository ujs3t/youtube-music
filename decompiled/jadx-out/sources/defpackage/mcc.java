package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcc extends meu implements mfr {
    public static final mcc DEFAULT_INSTANCE;
    public static final int MODEL_SIGNATURE_FIELD_NUMBER = 2;
    private static volatile mfv PARSER = null;
    public static final int QUANTIZED_VALUES_FIELD_NUMBER = 3;
    public static final int VALUES_FIELD_NUMBER = 1;
    public int bitField0_;
    private int valuesMemoizedSerializedSize = -1;
    public mfa values_ = mer.a;
    public String modelSignature_ = "";
    public mec quantizedValues_ = mec.d;

    static {
        mcc mccVar = new mcc();
        DEFAULT_INSTANCE = mccVar;
        meu.E(mcc.class, mccVar);
    }

    private mcc() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001$\u0002ဈ\u0000\u0003ည\u0001", new Object[]{"bitField0_", "values_", "modelSignature_", "quantizedValues_"});
        }
        if (i2 == 3) {
            return new mcc();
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
        return this.values_.size();
    }
}
