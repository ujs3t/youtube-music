package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajbf implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf u = new ajbf(20);
    public static final ajlf t = new ajbf(19);
    public static final ajlf s = new ajbf(18);
    public static final ajlf r = new ajbf(17);
    public static final ajlf q = new ajbf(16);
    public static final ajlf p = new ajbf(15);
    public static final ajlf o = new ajbf(14);
    public static final ajlf n = new ajbf(13);
    public static final ajlf m = new ajbf(12);
    public static final ajlf l = new ajbf(11);
    public static final ajlf k = new ajbf(10);
    public static final ajlf j = new ajbf(9);
    public static final ajlf i = new ajbf(8);
    public static final ajlf h = new ajbf(7);
    public static final ajlf g = new ajbf(6);
    public static final ajlf f = new ajbf(5);
    public static final ajlf e = new ajbf(4);
    public static final ajlf d = new ajbf(3);
    public static final ajlf c = new ajbf(2);
    public static final ajlf b = new ajbf(1);
    public static final ajlf a = new ajbf(0);

    private ajbf(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r1 = null;
        switch (this.$cid) {
            case 0:
                if (ajbg.a(i2) == null) {
                    return false;
                }
                break;
            case 1:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 2:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        break;
                    case 4:
                    case 8:
                    case 9:
                    default:
                        return false;
                }
            case 3:
                if (a.bZ(i2) == 0) {
                    return false;
                }
                break;
            case 4:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                if (i2 == 0) {
                    r1 = ajbj.CHANNEL_GROUP_STATE_UNKNOWN;
                } else if (i2 == 1) {
                    r1 = ajbj.ALLOWED;
                } else if (i2 == 2) {
                    r1 = ajbj.BANNED;
                }
                if (r1 == null) {
                    return false;
                }
                break;
            case 6:
                if (i2 == 0) {
                    r1 = ajbl.UNSPECIFIED;
                } else if (i2 == 1) {
                    r1 = ajbl.TRUE;
                } else if (i2 == 2) {
                    r1 = ajbl.FALSE;
                }
                if (r1 == null) {
                    return false;
                }
                break;
            case 7:
                switch (i2) {
                    case 0:
                        r1 = ajbm.IMPORTANCE_UNSPECIFIED;
                        break;
                    case 1:
                        r1 = ajbm.IMPORTANCE_NONE;
                        break;
                    case 2:
                        r1 = ajbm.IMPORTANCE_DEFAULT;
                        break;
                    case 3:
                        r1 = ajbm.IMPORTANCE_HIGH;
                        break;
                    case 4:
                        r1 = ajbm.IMPORTANCE_LOW;
                        break;
                    case 5:
                        r1 = ajbm.IMPORTANCE_MAX;
                        break;
                    case 6:
                        r1 = ajbm.IMPORTANCE_MIN;
                        break;
                }
                if (r1 == null) {
                    return false;
                }
                break;
            case 8:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 9:
                switch (i2) {
                    case 0:
                        r1 = ajbs.IMAGE_TYPE_UNSPECIFIED;
                        break;
                    case 1:
                        r1 = ajbs.COLLAPSED_ICON;
                        break;
                    case 2:
                        r1 = ajbs.EXPANDED_ICON;
                        break;
                    case 3:
                        r1 = ajbs.BIG_PICTURE;
                        break;
                    case 4:
                        r1 = ajbs.ANDROID_MESSAGING_STYLE_AVATAR;
                        break;
                    case 5:
                        r1 = ajbs.ANDROID_MESSAGING_STYLE_IMAGES;
                        break;
                    case 6:
                        r1 = ajbs.IOS_COMMUNICATION_NOTIFICATION_AVATAR;
                        break;
                    case 7:
                        r1 = ajbs.ANDROID_MESSAGING_STYLE_SHORTCUT_ICON;
                        break;
                }
                if (r1 == null) {
                    return false;
                }
                break;
            case 10:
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
                    case 12:
                    case 13:
                    case 14:
                        break;
                    case 11:
                    default:
                        return false;
                }
            case 11:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 12:
                if (a.bY(i2) == 0) {
                    return false;
                }
                break;
            case 13:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 14:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 15:
                if (a.bY(i2) == 0) {
                    return false;
                }
                break;
            case 16:
                if (i2 != 1000 && i2 != 1001 && i2 != 10001 && i2 != 10002) {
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
                            break;
                        default:
                            return false;
                    }
                }
                break;
            case 17:
                if (a.bY(i2) == 0) {
                    return false;
                }
                break;
            case 18:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 19:
                if (ajck.a(i2) == null) {
                    return false;
                }
                break;
            default:
                if (i2 == 0) {
                    r1 = ajcl.APP_BLOCK_STATE_UNKNOWN;
                } else if (i2 == 1) {
                    r1 = ajcl.ALLOWED;
                } else if (i2 == 2) {
                    r1 = ajcl.BANNED;
                }
                if (r1 == null) {
                    return false;
                }
                break;
        }
        return true;
    }
}
