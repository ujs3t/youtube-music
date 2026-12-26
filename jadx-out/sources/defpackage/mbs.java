package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mbs extends meu implements mfr {
    public static final int BLOB_FILE_NAMES_FIELD_NUMBER = 4;
    public static final int BLOB_SIZE_FIELD_NUMBER = 2;
    public static final mbs DEFAULT_INSTANCE;
    public static final int NAMESPACE_FIELD_NUMBER = 1;
    public static final int NUM_BLOBS_FIELD_NUMBER = 3;
    private static volatile mfv PARSER;
    private int bitField0_;
    private long blobSize_;
    private int numBlobs_;
    public String namespace_ = "";
    public mff blobFileNames_ = mfy.a;

    static {
        mbs mbsVar = new mbs();
        DEFAULT_INSTANCE = mbsVar;
        meu.E(mbs.class, mbsVar);
    }

    private mbs() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003င\u0002\u0004\u001a", new Object[]{"bitField0_", "namespace_", "blobSize_", "numBlobs_", "blobFileNames_"});
        }
        if (i2 == 3) {
            return new mbs();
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
