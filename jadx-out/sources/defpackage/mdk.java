package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mdk extends meu implements mfr {
    public static final mdk DEFAULT_INSTANCE;
    public static final int DOCUMENT_STORAGE_INFO_FIELD_NUMBER = 2;
    public static final int INDEX_STORAGE_INFO_FIELD_NUMBER = 4;
    public static final int NAMESPACE_BLOB_STORAGE_INFO_FIELD_NUMBER = 5;
    private static volatile mfv PARSER = null;
    public static final int SCHEMA_STORE_STORAGE_INFO_FIELD_NUMBER = 3;
    public static final int TOTAL_STORAGE_SIZE_FIELD_NUMBER = 1;
    public int bitField0_;
    private maz documentStorageInfo_;
    private mbk indexStorageInfo_;
    public mff namespaceBlobStorageInfo_ = mfy.a;
    private mcr schemaStoreStorageInfo_;
    public long totalStorageSize_;

    static {
        mdk mdkVar = new mdk();
        DEFAULT_INSTANCE = mdkVar;
        meu.E(mdk.class, mdkVar);
    }

    private mdk() {
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005\u001b", new Object[]{"bitField0_", "totalStorageSize_", "documentStorageInfo_", "schemaStoreStorageInfo_", "indexStorageInfo_", "namespaceBlobStorageInfo_", mbs.class});
        }
        if (i2 == 3) {
            return new mdk();
        }
        if (i2 == 4) {
            return new mes(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final maz b() {
        maz mazVar = this.documentStorageInfo_;
        return mazVar == null ? maz.DEFAULT_INSTANCE : mazVar;
    }
}
