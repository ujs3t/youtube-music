package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcf extends meu implements mfr {
    public static final mcf DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 1;
    private static volatile mfv PARSER = null;
    public static final int PERSIST_TYPE_FIELD_NUMBER = 2;
    public int bitField0_;
    public mff documents_ = mfy.a;
    public int persistType_;

    static {
        mcf mcfVar = new mcf();
        DEFAULT_INSTANCE = mcfVar;
        meu.E(mcf.class, mcfVar);
    }

    private mcf() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002᠌\u0000", new Object[]{"bitField0_", "documents_", max.class, "persistType_", mba.m});
        }
        if (i2 == 3) {
            return new mcf();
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
