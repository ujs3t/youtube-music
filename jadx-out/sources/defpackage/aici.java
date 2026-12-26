package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aici implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf u = new aici(20);
    public static final ajlf t = new aici(19);
    public static final ajlf s = new aici(18);
    public static final ajlf r = new aici(17);
    public static final ajlf q = new aici(16);
    public static final ajlf p = new aici(15);
    public static final ajlf o = new aici(14);
    public static final ajlf n = new aici(13);
    public static final ajlf m = new aici(12);
    public static final ajlf l = new aici(11);
    public static final ajlf k = new aici(10);
    public static final ajlf j = new aici(9);
    public static final ajlf i = new aici(8);
    public static final ajlf h = new aici(7);
    public static final ajlf g = new aici(6);
    public static final ajlf f = new aici(5);
    public static final ajlf e = new aici(4);
    public static final ajlf d = new aici(3);
    public static final ajlf c = new aici(2);
    public static final ajlf b = new aici(1);
    public static final ajlf a = new aici(0);

    private aici(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        aidz aidzVar;
        switch (this.$cid) {
            case 0:
                if (auxx.N(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 2:
                if (auxx.P(i2) != 0) {
                    return true;
                }
                break;
            case 3:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 4:
                if (auxx.N(i2) != 0) {
                    return true;
                }
                break;
            case 5:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 6:
                if (aicj.a(i2) != null) {
                    return true;
                }
                break;
            case 7:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 8:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 9:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                        return true;
                }
            case 10:
                if (a.ch(i2) != 0) {
                    return true;
                }
                break;
            case 11:
                if (afyy.x(i2) != 0) {
                    return true;
                }
                break;
            case 12:
                if (a.bX(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                if (a.ch(i2) != 0) {
                    return true;
                }
                break;
            case 14:
                if (a.cc(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                        return true;
                }
            case 16:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return true;
                }
            case 17:
                if (a.bX(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                switch (i2) {
                    case 0:
                        aidzVar = aidz.UNKNOWN;
                        break;
                    case 1:
                        aidzVar = aidz.GROUP_NOT_FOUND;
                        break;
                    case 2:
                        aidzVar = aidz.NEW_BUILD_ID;
                        break;
                    case 3:
                        aidzVar = aidz.NEW_VARIANT_ID;
                        break;
                    case 4:
                        aidzVar = aidz.NEW_VERSION_NUMBER;
                        break;
                    case 5:
                        aidzVar = aidz.DIFFERENT_FILES;
                        break;
                    case 6:
                        aidzVar = aidz.DIFFERENT_STALE_LIFETIME;
                        break;
                    case 7:
                        aidzVar = aidz.DIFFERENT_EXPIRATION_DATE;
                        break;
                    case 8:
                        aidzVar = aidz.DIFFERENT_DOWNLOAD_CONDITIONS;
                        break;
                    case 9:
                        aidzVar = aidz.DIFFERENT_ALLOWED_READERS;
                        break;
                    case 10:
                        aidzVar = aidz.DIFFERENT_DOWNLOAD_POLICY;
                        break;
                    case 11:
                        aidzVar = aidz.DIFFERENT_EXPERIMENT_INFO;
                        break;
                    case 12:
                        aidzVar = aidz.DIFFERENT_CUSTOM_METADATA;
                        break;
                    default:
                        aidzVar = null;
                        break;
                }
                if (aidzVar != null) {
                    return true;
                }
                break;
            case 19:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            default:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
