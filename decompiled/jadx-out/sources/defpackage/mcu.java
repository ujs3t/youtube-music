package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mcu extends meu implements mcv {
    public static final int ACCOUNT_PROPERTIES_FIELD_NUMBER = 9;
    public static final int DATABASE_FIELD_NUMBER = 8;
    public static final mcu DEFAULT_INSTANCE;
    public static final int DESCRIPTION_FIELD_NUMBER = 7;
    public static final int IS_NESTED_ONLY_FIELD_NUMBER = 11;
    public static final int PARENT_TYPES_FIELD_NUMBER = 6;
    private static volatile mfv PARSER = null;
    public static final int PROPERTIES_DIGEST_FIELD_NUMBER = 10;
    public static final int PROPERTIES_FIELD_NUMBER = 4;
    public static final int SCHEMA_TYPE_FIELD_NUMBER = 1;
    public static final int VERSION_FIELD_NUMBER = 5;
    public mff accountProperties_;
    public int bitField0_;
    private boolean isNestedOnly_;
    public mff parentTypes_;
    private mec propertiesDigest_;
    public mff properties_;
    public int version_;
    public String schemaType_ = "";
    public String description_ = "";
    public String database_ = "";

    static {
        mcu mcuVar = new mcu();
        DEFAULT_INSTANCE = mcuVar;
        meu.E(mcu.class, mcuVar);
    }

    private mcu() {
        mfy mfyVar = mfy.a;
        this.properties_ = mfyVar;
        this.propertiesDigest_ = mec.d;
        this.parentTypes_ = mfyVar;
        this.accountProperties_ = mfyVar;
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\u000b\t\u0000\u0003\u0000\u0001ဈ\u0000\u0004\u001b\u0005င\u0004\u0006\u001a\u0007ဈ\u0001\bဈ\u0002\t\u001a\nည\u0003\u000bဇ\u0005", new Object[]{"bitField0_", "schemaType_", "properties_", mca.class, "version_", "parentTypes_", "description_", "database_", "accountProperties_", "propertiesDigest_", "isNestedOnly_"});
        }
        if (i2 == 3) {
            return new mcu();
        }
        if (i2 == 4) {
            return new mct(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        throw null;
    }

    public final int b() {
        return this.parentTypes_.size();
    }

    public final int c() {
        return this.properties_.size();
    }

    public final mca d(int i) {
        return (mca) this.properties_.get(i);
    }

    public final String e(int i) {
        return (String) this.parentTypes_.get(i);
    }

    public final void f() {
        mff mffVar = this.parentTypes_;
        if (mffVar.c()) {
            return;
        }
        this.parentTypes_ = meu.z(mffVar);
    }

    public final void h() {
        mff mffVar = this.properties_;
        if (mffVar.c()) {
            return;
        }
        this.properties_ = meu.z(mffVar);
    }
}
