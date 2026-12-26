package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apkt implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf u = new apkt(20);
    public static final ajlf t = new apkt(19);
    static final ajlf s = new apkt(18);
    public static final ajlf r = new apkt(17);
    static final ajlf q = new apkt(16);
    static final ajlf p = new apkt(15);
    static final ajlf o = new apkt(14);
    static final ajlf n = new apkt(13);
    static final ajlf m = new apkt(12);
    static final ajlf l = new apkt(11);
    static final ajlf k = new apkt(10);
    static final ajlf j = new apkt(9);
    static final ajlf i = new apkt(8);
    static final ajlf h = new apkt(7);
    static final ajlf g = new apkt(6);
    static final ajlf f = new apkt(5);
    static final ajlf e = new apkt(4);
    static final ajlf d = new apkt(3);
    static final ajlf c = new apkt(2);
    public static final ajlf b = new apkt(1);
    static final ajlf a = new apkt(0);

    private apkt(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r1 = null;
        switch (this.$cid) {
            case 0:
                if (apku.a(i2) == null) {
                    return false;
                }
                break;
            case 1:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 2:
                if (a.ce(i2) == 0) {
                    return false;
                }
                break;
            case 3:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 4:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
            case 6:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 7:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 8:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 9:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 10:
                if (aqxl.a(i2) == null) {
                    return false;
                }
                break;
            case 11:
                if (atln.dr(i2) == 0) {
                    return false;
                }
                break;
            case 12:
                if (arod.a(i2) == null) {
                    return false;
                }
                break;
            case 13:
                if (i2 == 0) {
                    r1 = aroe.LOW_POWER_MODE_UNKNOWN;
                } else if (i2 == 1) {
                    r1 = aroe.LOW_POWER_MODE_ENABLED;
                } else if (i2 == 2) {
                    r1 = aroe.LOW_POWER_MODE_DISABLED;
                }
                if (r1 == null) {
                    return false;
                }
                break;
            case 14:
                switch (i2) {
                    case 0:
                        r1 = arra.ANDROID_THERMAL_STATUS_UNKNOWN;
                        break;
                    case 1:
                        r1 = arra.ANDROID_THERMAL_STATUS_NONE;
                        break;
                    case 2:
                        r1 = arra.ANDROID_THERMAL_STATUS_LIGHT;
                        break;
                    case 3:
                        r1 = arra.ANDROID_THERMAL_STATUS_MODERATE;
                        break;
                    case 4:
                        r1 = arra.ANDROID_THERMAL_STATUS_SEVERE;
                        break;
                    case 5:
                        r1 = arra.ANDROID_THERMAL_STATUS_CRITICAL;
                        break;
                    case 6:
                        r1 = arra.ANDROID_THERMAL_STATUS_EMERGENCY;
                        break;
                    case 7:
                        r1 = arra.ANDROID_THERMAL_STATUS_SHUTDOWN;
                        break;
                }
                if (r1 == null) {
                    return false;
                }
                break;
            case 15:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 16:
                if (i2 == 0) {
                    r1 = asbd.VIDEO_STREAM_TYPE_UNSPECIFIED;
                } else if (i2 == 1) {
                    r1 = asbd.VIDEO_STREAM_TYPE_LIVE;
                } else if (i2 == 2) {
                    r1 = asbd.VIDEO_STREAM_TYPE_DVR;
                } else if (i2 == 3) {
                    r1 = asbd.VIDEO_STREAM_TYPE_VOD;
                }
                if (r1 == null) {
                    return false;
                }
                break;
            case 17:
                if (askz.a(i2) == null) {
                    return false;
                }
                break;
            case 18:
                if (aswz.a(i2) == null) {
                    return false;
                }
                break;
            case 19:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            default:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
        }
        return true;
    }
}
