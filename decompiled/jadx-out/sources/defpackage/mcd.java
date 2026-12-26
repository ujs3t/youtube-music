package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcd extends meu implements mfr {
    public static final int BLOB_HANDLE_VALUES_FIELD_NUMBER = 9;
    public static final int BOOLEAN_VALUES_FIELD_NUMBER = 5;
    public static final int BYTES_VALUES_FIELD_NUMBER = 6;
    public static final mcd DEFAULT_INSTANCE;
    public static final int DOCUMENT_VALUES_FIELD_NUMBER = 7;
    public static final int DOUBLE_VALUES_FIELD_NUMBER = 4;
    public static final int INT64_VALUES_FIELD_NUMBER = 3;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile mfv PARSER = null;
    public static final int STRING_VALUES_FIELD_NUMBER = 2;
    public static final int VECTOR_VALUES_FIELD_NUMBER = 8;
    public int bitField0_;
    public mff blobHandleValues_;
    public mew booleanValues_;
    public mff bytesValues_;
    public mff documentValues_;
    public mex doubleValues_;
    public mfe int64Values_;
    public String name_ = "";
    public mff stringValues_;
    public mff vectorValues_;

    static {
        mcd mcdVar = new mcd();
        DEFAULT_INSTANCE = mcdVar;
        meu.E(mcd.class, mcdVar);
    }

    private mcd() {
        mfy mfyVar = mfy.a;
        this.stringValues_ = mfyVar;
        this.int64Values_ = mfm.a;
        this.doubleValues_ = mek.a;
        this.booleanValues_ = mdv.a;
        this.bytesValues_ = mfyVar;
        this.documentValues_ = mfyVar;
        this.vectorValues_ = mfyVar;
        this.blobHandleValues_ = mfyVar;
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\b\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u0014\u0004\u0012\u0005\u0019\u0006\u001c\u0007\u001b\b\u001b\t\u001b", new Object[]{"bitField0_", "name_", "stringValues_", "int64Values_", "doubleValues_", "booleanValues_", "bytesValues_", "documentValues_", max.class, "vectorValues_", mcc.class, "blobHandleValues_", mcb.class});
        }
        if (i2 == 3) {
            return new mcd();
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
        return this.blobHandleValues_.size();
    }

    public final int c() {
        return this.booleanValues_.size();
    }

    public final int d() {
        return this.bytesValues_.size();
    }

    public final int e() {
        return this.documentValues_.size();
    }

    public final int f() {
        return this.doubleValues_.size();
    }

    public final int g() {
        return this.int64Values_.size();
    }

    public final int h() {
        return this.stringValues_.size();
    }

    public final int i() {
        return this.vectorValues_.size();
    }

    public final max j(int i) {
        return (max) this.documentValues_.get(i);
    }

    public final void k() {
        mff mffVar = this.documentValues_;
        if (mffVar.c()) {
            return;
        }
        this.documentValues_ = meu.z(mffVar);
    }
}
