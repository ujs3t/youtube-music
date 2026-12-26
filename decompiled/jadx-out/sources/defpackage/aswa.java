package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aswa implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf u = new aswa(20);
    public static final ajlf t = new aswa(19);
    public static final ajlf s = new aswa(18);
    public static final ajlf r = new aswa(17);
    public static final ajlf q = new aswa(16);
    public static final ajlf p = new aswa(15);
    public static final ajlf o = new aswa(14);
    public static final ajlf n = new aswa(13);
    public static final ajlf m = new aswa(12);
    public static final ajlf l = new aswa(11);
    public static final ajlf k = new aswa(10);
    public static final ajlf j = new aswa(9);
    public static final ajlf i = new aswa(8);
    public static final ajlf h = new aswa(7);
    public static final ajlf g = new aswa(6);
    public static final ajlf f = new aswa(5);
    static final ajlf e = new aswa(4);
    static final ajlf d = new aswa(3);
    static final ajlf c = new aswa(2);
    static final ajlf b = new aswa(1);
    static final ajlf a = new aswa(0);

    private aswa(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r0 = null;
        switch (this.$cid) {
            case 0:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 1:
                if (i2 != 0 && i2 != 2 && i2 != 3) {
                    return false;
                }
                break;
            case 2:
                if (atln.x(i2) == 0) {
                    return false;
                }
                break;
            case 3:
                if (atln.w(i2) == 0) {
                    return false;
                }
                break;
            case 4:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                if (a.ci(i2) == 0) {
                    return false;
                }
                break;
            case 6:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 7:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 8:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 9:
                if (a.ci(i2) == 0) {
                    return false;
                }
                break;
            case 10:
                if (a.bY(i2) == 0) {
                    return false;
                }
                break;
            case 11:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
            case 12:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 13:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
            case 14:
                if (atna.a(i2) == null) {
                    return false;
                }
                break;
            case 15:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            case 16:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 17:
                switch (i2) {
                    case 0:
                        r0 = atoi.PLAYER_VISIBILITY_DEFAULT;
                        break;
                    case 1:
                        r0 = atoi.PLAYER_VISIBILITY_MINIMIZED;
                        break;
                    case 2:
                        r0 = atoi.PLAYER_VISIBILITY_FULLSCREEN;
                        break;
                    case 3:
                        r0 = atoi.PLAYER_VISIBILITY_BACKGROUND;
                        break;
                    case 4:
                        r0 = atoi.PLAYER_VISIBILITY_REMOTE;
                        break;
                    case 5:
                        r0 = atoi.PLAYER_VISIBILITY_INLINE;
                        break;
                    case 6:
                        r0 = atoi.PLAYER_VISIBILITY_VR;
                        break;
                    case 7:
                        r0 = atoi.PLAYER_VISIBILITY_PICTURE_IN_PICTURE;
                        break;
                    case 8:
                        r0 = atoi.PLAYER_VISIBILITY_IMMERSIVE_PREVIEW;
                        break;
                    case 9:
                        r0 = atoi.PLAYER_VISIBILITY_SQUEEZEBACK;
                        break;
                    case 10:
                        r0 = atoi.PLAYER_VISIBILITY_THEATER;
                        break;
                }
                if (r0 == null) {
                    return false;
                }
                break;
            case 18:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 19:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            default:
                if (i2 == 0) {
                    r0 = atsi.DEBUG_COUNTER_TYPE_UNKNOWN;
                } else if (i2 == 1) {
                    r0 = atsi.DEBUG_COUNTER_TYPE_JS_CONTROLLER_CREATE_DISPOSE_COUNT;
                } else if (i2 == 2) {
                    r0 = atsi.DEBUG_COUNTER_TYPE_DJINNI_JNI_GLOBAL_REF_COUNT;
                } else if (i2 == 3) {
                    r0 = atsi.DEBUG_COUNTER_TYPE_JS_CONTROLLER_CREATE_COUNT;
                } else if (i2 == 4) {
                    r0 = atsi.DEBUG_COUNTER_TYPE_JS_CONTROLLER_DISPOSE_COUNT;
                }
                if (r0 == null) {
                    return false;
                }
                break;
        }
        return true;
    }
}
