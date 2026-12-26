package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auzd implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf u = new auzd(20);
    public static final ajlf t = new auzd(19);
    public static final ajlf s = new auzd(18);
    public static final ajlf r = new auzd(17);
    public static final ajlf q = new auzd(16);
    public static final ajlf p = new auzd(15);
    public static final ajlf o = new auzd(14);
    public static final ajlf n = new auzd(13);
    public static final ajlf m = new auzd(12);
    public static final ajlf l = new auzd(11);
    public static final ajlf k = new auzd(10);
    public static final ajlf j = new auzd(9);
    public static final ajlf i = new auzd(8);
    public static final ajlf h = new auzd(7);
    public static final ajlf g = new auzd(6);
    public static final ajlf f = new auzd(5);
    public static final ajlf e = new auzd(4);
    public static final ajlf d = new auzd(3);
    static final ajlf c = new auzd(2);
    static final ajlf b = new auzd(1);
    static final ajlf a = new auzd(0);

    private auzd(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r2 = null;
        switch (this.$cid) {
            case 0:
                if (i2 == 0) {
                    r2 = auze.TEXT_DECORATION_STYLE_UNSPECIFIED;
                } else if (i2 == 1) {
                    r2 = auze.TEXT_DECORATION_STYLE_SOLID;
                } else if (i2 == 2) {
                    r2 = auze.TEXT_DECORATION_STYLE_DOUBLE;
                } else if (i2 == 3) {
                    r2 = auze.TEXT_DECORATION_STYLE_DOTTED;
                } else if (i2 == 4) {
                    r2 = auze.TEXT_DECORATION_STYLE_DASHED;
                } else if (i2 == 5) {
                    r2 = auze.TEXT_DECORATION_STYLE_WAVY;
                }
                if (r2 == null) {
                    return false;
                }
                break;
            case 1:
                if (i2 == 0) {
                    r2 = auzc.TEXT_DECORATION_MODE_UNSPECIFIED;
                } else if (i2 == 1) {
                    r2 = auzc.TEXT_DECORATION_MODE_THROUGH;
                } else if (i2 == 2) {
                    r2 = auzc.TEXT_DECORATION_MODE_GAPS;
                }
                if (r2 == null) {
                    return false;
                }
                break;
            case 2:
                if (i2 == 0) {
                    r2 = auzf.TEXT_DECORATION_TYPE_UNSPECIFIED;
                } else if (i2 == 1) {
                    r2 = auzf.TEXT_DECORATION_TYPE_NO_DECORATION;
                } else if (i2 == 2) {
                    r2 = auzf.TEXT_DECORATION_TYPE_UNDERLINE;
                } else if (i2 == 3) {
                    r2 = auzf.TEXT_DECORATION_TYPE_OVERLINE;
                } else if (i2 == 4) {
                    r2 = auzf.TEXT_DECORATION_TYPE_LINE_THROUGH;
                }
                if (r2 == null) {
                    return false;
                }
                break;
            case 3:
                if (auxx.O(i2) == 0) {
                    return false;
                }
                break;
            case 4:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                switch (i2) {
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
                        break;
                    default:
                        return false;
                }
            case 6:
                if (a.bY(i2) == 0) {
                    return false;
                }
                break;
            case 7:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 8:
                if (avhg.a(i2) == null) {
                    return false;
                }
                break;
            case 9:
                if (i2 == 0) {
                    r2 = avhp.DAY_OF_WEEK_STYLE_UNSPECIFIED;
                } else if (i2 == 1) {
                    r2 = avhp.DAY_OF_WEEK_NORMAL;
                } else if (i2 == 2) {
                    r2 = avhp.DAY_OF_WEEK_LIGHT;
                }
                if (r2 == null) {
                    return false;
                }
                break;
            case 10:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            case 11:
                if (a.cg(i2) == 0) {
                    return false;
                }
                break;
            case 12:
                if (i2 == 0) {
                    r2 = avia.LOCATION_STYLE_UNSPECIFIED;
                } else if (i2 == 1) {
                    r2 = avia.LOCATION_NORMAL;
                } else if (i2 == 2) {
                    r2 = avia.LOCATION_LIGHT;
                }
                if (r2 == null) {
                    return false;
                }
                break;
            case 13:
                if (avkf.a(i2) == null) {
                    return false;
                }
                break;
            case 14:
                if (avkg.a(i2) == null) {
                    return false;
                }
                break;
            case 15:
                if (avkh.a(i2) == null) {
                    return false;
                }
                break;
            case 16:
                if (avki.a(i2) == null) {
                    return false;
                }
                break;
            case 17:
                if (avkj.a(i2) == null) {
                    return false;
                }
                break;
            case 18:
                if (avkk.a(i2) == null) {
                    return false;
                }
                break;
            case 19:
                if (avkl.a(i2) == null) {
                    return false;
                }
                break;
            default:
                if (avkm.a(i2) == null) {
                    return false;
                }
                break;
        }
        return true;
    }
}
