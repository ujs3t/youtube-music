package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jyj extends meu implements mfr {
    public static final jyj DEFAULT_INSTANCE;
    public static final int NOT_PLATFORM_SURFACEABLE_FIELD_NUMBER = 1;
    private static volatile mfv PARSER = null;
    public static final int PUBLICLY_VISIBLE_TARGET_PACKAGE_FIELD_NUMBER = 4;
    public static final int VISIBLE_TO_PACKAGES_FIELD_NUMBER = 2;
    public static final int VISIBLE_TO_PACKAGES_WITH_TAGS_FIELD_NUMBER = 5;
    public static final int VISIBLE_TO_PERMISSIONS_FIELD_NUMBER = 3;
    public int bitField0_;
    private boolean notPlatformSurfaceable_;
    public jyi publiclyVisibleTargetPackage_;
    public mff visibleToPackagesWithTags_;
    public mff visibleToPackages_;
    public mff visibleToPermissions_;

    static {
        jyj jyjVar = new jyj();
        DEFAULT_INSTANCE = jyjVar;
        meu.E(jyj.class, jyjVar);
    }

    private jyj() {
        mfy mfyVar = mfy.a;
        this.visibleToPackages_ = mfyVar;
        this.visibleToPermissions_ = mfyVar;
        this.visibleToPackagesWithTags_ = mfyVar;
    }

    public static mes f() {
        return DEFAULT_INSTANCE.r();
    }

    @Override // defpackage.meu
    protected final Object a(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mfz(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0000\u0001ဇ\u0000\u0002\u001b\u0003\u001b\u0004ဉ\u0001\u0005\u001b", new Object[]{"bitField0_", "notPlatformSurfaceable_", "visibleToPackages_", jyi.class, "visibleToPermissions_", jyl.class, "publiclyVisibleTargetPackage_", "visibleToPackagesWithTags_", jyk.class});
        }
        if (i2 == 3) {
            return new jyj();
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
        return this.visibleToPackages_.size();
    }

    public final int c() {
        return this.visibleToPackagesWithTags_.size();
    }

    public final jyi d(int i) {
        return (jyi) this.visibleToPackages_.get(i);
    }

    public final void e(jyi jyiVar) {
        jyiVar.getClass();
        mff mffVar = this.visibleToPackages_;
        if (!mffVar.c()) {
            this.visibleToPackages_ = meu.z(mffVar);
        }
        this.visibleToPackages_.add(jyiVar);
    }
}
