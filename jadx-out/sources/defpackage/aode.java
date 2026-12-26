package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aode implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new aode(20);
    static final ajlf t = new aode(19);
    static final ajlf s = new aode(18);
    static final ajlf r = new aode(17);
    static final ajlf q = new aode(16);
    static final ajlf p = new aode(15);
    static final ajlf o = new aode(14);
    static final ajlf n = new aode(13);
    static final ajlf m = new aode(12);
    static final ajlf l = new aode(11);
    static final ajlf k = new aode(10);
    static final ajlf j = new aode(9);
    static final ajlf i = new aode(8);
    static final ajlf h = new aode(7);
    public static final ajlf g = new aode(6);
    static final ajlf f = new aode(5);
    static final ajlf e = new aode(4);
    static final ajlf d = new aode(3);
    static final ajlf c = new aode(2);
    static final ajlf b = new aode(1);
    static final ajlf a = new aode(0);

    private aode(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        aoec aoecVar;
        switch (this.$cid) {
            case 0:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            case 2:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            case 3:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 4:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 5:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 6:
                if (aodf.a(i2) != null) {
                    return true;
                }
                break;
            case 7:
                if (a.cg(i2) != 0) {
                    return true;
                }
                break;
            case 8:
                if (a.ce(i2) != 0) {
                    return true;
                }
                break;
            case 9:
                if (aodg.a(i2) != null) {
                    return true;
                }
                break;
            case 10:
                if (aodh.a(i2) != null) {
                    return true;
                }
                break;
            case 11:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 12:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 14:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 16:
                if (auxx.S(i2) != 0) {
                    return true;
                }
                break;
            case 17:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 19:
                switch (i2) {
                    case 0:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_UNKNOWN;
                        break;
                    case 1:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_NONE;
                        break;
                    case 2:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_BUNDLE;
                        break;
                    case 3:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_MEDIA_ID;
                        break;
                    case 4:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CALLBACK_ARGUMENT;
                        break;
                    case 5:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CURRENT_CONTROLLER_INFO;
                        break;
                    case 6:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CURRENT_BROWSER_INFO;
                        break;
                    case 7:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_GET_CALLING_PACKAGE;
                        break;
                    case 8:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_LAST_CONNECTED_CLIENT;
                        break;
                    case 9:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_LAST_CONNECTED_BROWSE_CLIENT;
                        break;
                    case 10:
                        aoecVar = aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_ROOT_MEDIA_ID;
                        break;
                    default:
                        aoecVar = null;
                        break;
                }
                if (aoecVar != null) {
                    return true;
                }
                break;
            default:
                if (atln.dx(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
