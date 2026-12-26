package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mdc extends meu implements mfr {
    public static final int DATABASE_FIELD_NUMBER = 2;
    public static final mdc DEFAULT_INSTANCE;
    public static final int IGNORE_ERRORS_AND_DELETE_DOCUMENTS_FIELD_NUMBER = 3;
    private static volatile mfv PARSER = null;
    public static final int SCHEMA_FIELD_NUMBER = 1;
    public int bitField0_;
    public String database_ = "";
    public boolean ignoreErrorsAndDeleteDocuments_;
    public mcq schema_;

    static {
        mdc mdcVar = new mdc();
        DEFAULT_INSTANCE = mdcVar;
        meu.E(mdc.class, mdcVar);
    }

    private mdc() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "schema_", "database_", "ignoreErrorsAndDeleteDocuments_"});
        }
        if (i2 == 3) {
            return new mdc();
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
