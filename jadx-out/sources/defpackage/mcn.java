package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcn extends meu implements mfr {
    public static final mcn DEFAULT_INSTANCE;
    public static final int ENTRY_GROUPINGS_FIELD_NUMBER = 1;
    public static final int MAX_RESULTS_FIELD_NUMBER = 2;
    private static volatile mfv PARSER;
    public int bitField0_;
    public mff entryGroupings_ = mfy.a;
    public int maxResults_;

    static {
        mcn mcnVar = new mcn();
        DEFAULT_INSTANCE = mcnVar;
        meu.E(mcn.class, mcnVar);
    }

    private mcn() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002င\u0000", new Object[]{"bitField0_", "entryGroupings_", mcm.class, "maxResults_"});
        }
        if (i2 == 3) {
            return new mcn();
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
