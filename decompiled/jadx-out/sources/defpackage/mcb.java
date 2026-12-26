package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcb extends meu implements mfr {
    public static final mcb DEFAULT_INSTANCE;
    public static final int DIGEST_FIELD_NUMBER = 1;
    public static final int NAMESPACE_FIELD_NUMBER = 3;
    private static volatile mfv PARSER;
    public int bitField0_;
    public mec digest_ = mec.d;
    public String namespace_ = "";

    static {
        mcb mcbVar = new mcb();
        DEFAULT_INSTANCE = mcbVar;
        meu.E(mcb.class, mcbVar);
    }

    private mcb() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ည\u0000\u0003ဈ\u0001", new Object[]{"bitField0_", "digest_", "namespace_"});
        }
        if (i2 == 3) {
            return new mcb();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }
}
