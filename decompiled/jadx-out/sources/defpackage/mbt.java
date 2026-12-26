package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbt extends meu implements mfr {
    public static final mbt DEFAULT_INSTANCE;
    public static final int DOCUMENT_URIS_FIELD_NUMBER = 2;
    public static final int NAMESPACE__FIELD_NUMBER = 1;
    private static volatile mfv PARSER;
    public int bitField0_;
    public String namespace_ = "";
    public mff documentUris_ = mfy.a;

    static {
        mbt mbtVar = new mbt();
        DEFAULT_INSTANCE = mbtVar;
        meu.E(mbt.class, mbtVar);
    }

    private mbt() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a", new Object[]{"bitField0_", "namespace_", "documentUris_"});
        }
        if (i2 == 3) {
            return new mbt();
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
