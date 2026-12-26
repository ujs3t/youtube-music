package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mau extends meu implements mfr {
    public static final mau DEFAULT_INSTANCE;
    public static final int DELETE_TYPE_FIELD_NUMBER = 2;
    public static final int LATENCY_MS_FIELD_NUMBER = 1;
    public static final int NUM_DOCUMENTS_DELETED_FIELD_NUMBER = 3;
    private static volatile mfv PARSER;
    private int bitField0_;
    private int deleteType_;
    private int latencyMs_;
    private int numDocumentsDeleted_;

    static {
        mau mauVar = new mau();
        DEFAULT_INSTANCE = mauVar;
        meu.E(mau.class, mauVar);
    }

    private mau() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003င\u0002", new Object[]{"bitField0_", "latencyMs_", "deleteType_", mba.b, "numDocumentsDeleted_"});
        }
        if (i2 == 3) {
            return new mau();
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
