package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avko implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf u = new avko(20);
    public static final ajlf t = new avko(19);
    public static final ajlf s = new avko(18);
    public static final ajlf r = new avko(17);
    public static final ajlf q = new avko(16);
    public static final ajlf p = new avko(15);
    public static final ajlf o = new avko(14);
    public static final ajlf n = new avko(13);
    public static final ajlf m = new avko(12);
    public static final ajlf l = new avko(11);
    public static final ajlf k = new avko(10);
    public static final ajlf j = new avko(9);
    public static final ajlf i = new avko(8);
    public static final ajlf h = new avko(7);
    static final ajlf g = new avko(6);
    static final ajlf f = new avko(5);
    static final ajlf e = new avko(4);
    static final ajlf d = new avko(3);
    static final ajlf c = new avko(2);
    static final ajlf b = new avko(1);
    static final ajlf a = new avko(0);

    private avko(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        aykr aykrVar;
        switch (this.$cid) {
            case 0:
                if (avkp.a(i2) != null) {
                    return true;
                }
                break;
            case 1:
                if (avkn.a(i2) != null) {
                    return true;
                }
                break;
            case 2:
                if (avkq.a(i2) != null) {
                    return true;
                }
                break;
            case 3:
                if (avkr.a(i2) != null) {
                    return true;
                }
                break;
            case 4:
                if (avks.a(i2) != null) {
                    return true;
                }
                break;
            case 5:
                if (avkt.a(i2) != null) {
                    return true;
                }
                break;
            case 6:
                if (avku.a(i2) != null) {
                    return true;
                }
                break;
            case 7:
                if (avoc.a(i2) != null) {
                    return true;
                }
                break;
            case 8:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 9:
                if (avfi.E(i2) != 0) {
                    return true;
                }
                break;
            case 10:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 11:
                if (auxx.N(i2) != 0) {
                    return true;
                }
                break;
            case 12:
                if (a.ci(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                if (aymj.c(i2) != 0) {
                    return true;
                }
                break;
            case 14:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            case 16:
                if (a.ci(i2) != 0) {
                    return true;
                }
                break;
            case 17:
                if (a.cg(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 19:
                switch (i2) {
                    case 0:
                        aykrVar = aykr.UNKNOWN_HARDWARE_VARIANT;
                        break;
                    case 1:
                        aykrVar = aykr.PHONE_OR_TABLET;
                        break;
                    case 2:
                        aykrVar = aykr.WATCH;
                        break;
                    case 3:
                        aykrVar = aykr.LEANBACK;
                        break;
                    case 4:
                        aykrVar = aykr.AUTOMOTIVE;
                        break;
                    case 5:
                        aykrVar = aykr.DESKTOP;
                        break;
                    case 6:
                        aykrVar = aykr.XR;
                        break;
                    default:
                        aykrVar = null;
                        break;
                }
                if (aykrVar != null) {
                    return true;
                }
                break;
            default:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
