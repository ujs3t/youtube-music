package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mdh extends meu implements mfr {
    public static final mdh DEFAULT_INSTANCE;
    public static final int ENTRIES_FIELD_NUMBER = 1;
    private static volatile mfv PARSER;
    public mff entries_ = mfy.a;

    static {
        mdh mdhVar = new mdh();
        DEFAULT_INSTANCE = mdhVar;
        meu.E(mdh.class, mdhVar);
    }

    private mdh() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"entries_", mdg.class});
        }
        if (i2 == 3) {
            return new mdh();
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
