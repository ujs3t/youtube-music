package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcy extends meu implements mfr {
    public static final mcy DEFAULT_INSTANCE;
    public static final int EXECUTED_QUERY_FIELD_NUMBER = 3;
    private static volatile mfv PARSER;
    private int bitField0_;
    private String executedQuery_ = "";

    static {
        mcy mcyVar = new mcy();
        DEFAULT_INSTANCE = mcyVar;
        meu.E(mcy.class, mcyVar);
    }

    private mcy() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဈ\u0000", new Object[]{"bitField0_", "executedQuery_"});
        }
        if (i2 == 3) {
            return new mcy();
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
