package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jyk extends meu implements mfr {
    public static final int ATTRIBUTION_TAGS_FIELD_NUMBER = 2;
    public static final jyk DEFAULT_INSTANCE;
    public static final int PACKAGE_IDENTIFIER_FIELD_NUMBER = 1;
    private static volatile mfv PARSER;
    public mff attributionTags_ = mfy.a;
    public int bitField0_;
    public jyi packageIdentifier_;

    static {
        jyk jykVar = new jyk();
        DEFAULT_INSTANCE = jykVar;
        meu.E(jyk.class, jykVar);
    }

    private jyk() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001a", new Object[]{"bitField0_", "packageIdentifier_", "attributionTags_"});
        }
        if (i2 == 3) {
            return new jyk();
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
        return this.attributionTags_.size();
    }
}
