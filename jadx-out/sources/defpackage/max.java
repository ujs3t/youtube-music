package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class max extends meu implements may {
    public static final int CREATION_TIMESTAMP_MS_FIELD_NUMBER = 4;
    public static final max DEFAULT_INSTANCE;
    public static final int INTERNAL_FIELDS_FIELD_NUMBER = 9;
    public static final int LAST_UPDATE_TIMESTAMP_MS_FIELD_NUMBER = 10;
    public static final int NAMESPACE_FIELD_NUMBER = 1;
    public static final int ORIGINAL_CREATION_TIMESTAMP_MS_FIELD_NUMBER = 11;
    private static volatile mfv PARSER = null;
    public static final int PROPERTIES_FIELD_NUMBER = 5;
    public static final int SCHEMA_FIELD_NUMBER = 3;
    public static final int SCORE_FIELD_NUMBER = 7;
    public static final int TTL_MS_FIELD_NUMBER = 8;
    public static final int URI_FIELD_NUMBER = 2;
    public int bitField0_;
    public long creationTimestampMs_;
    private maw internalFields_;
    private long lastUpdateTimestampMs_;
    private long originalCreationTimestampMs_;
    public int score_;
    public long ttlMs_;
    public String namespace_ = "";
    public String uri_ = "";
    public String schema_ = "";
    public mff properties_ = mfy.a;

    static {
        max maxVar = new max();
        DEFAULT_INSTANCE = maxVar;
        meu.E(max.class, maxVar);
    }

    private max() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\u000b\n\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005\u001b\u0007င\u0004\bဂ\u0005\tဉ\u0006\nဂ\u0007\u000bဂ\b", new Object[]{"bitField0_", "namespace_", "uri_", "schema_", "creationTimestampMs_", "properties_", mcd.class, "score_", "ttlMs_", "internalFields_", "lastUpdateTimestampMs_", "originalCreationTimestampMs_"});
        }
        if (i2 == 3) {
            return new max();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    @Override // defpackage.may
    public final int b() {
        return this.properties_.size();
    }

    @Override // defpackage.may
    public final mcd c(int i) {
        return (mcd) this.properties_.get(i);
    }

    public final void d() {
        mff mffVar = this.properties_;
        if (mffVar.c()) {
            return;
        }
        this.properties_ = meu.z(mffVar);
    }
}
