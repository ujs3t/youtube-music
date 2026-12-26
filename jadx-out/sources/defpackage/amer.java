package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amer implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new amer(20);
    static final ajlf t = new amer(19);
    static final ajlf s = new amer(18);
    static final ajlf r = new amer(17);
    static final ajlf q = new amer(16);
    static final ajlf p = new amer(15);
    static final ajlf o = new amer(14);
    static final ajlf n = new amer(13);
    static final ajlf m = new amer(12);
    static final ajlf l = new amer(11);
    static final ajlf k = new amer(10);
    public static final ajlf j = new amer(9);
    static final ajlf i = new amer(8);
    static final ajlf h = new amer(7);
    static final ajlf g = new amer(6);
    static final ajlf f = new amer(5);
    static final ajlf e = new amer(4);
    static final ajlf d = new amer(3);
    static final ajlf c = new amer(2);
    static final ajlf b = new amer(1);
    static final ajlf a = new amer(0);

    private amer(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        switch (this.$cid) {
            case 0:
                if (atln.cp(i2) == 0) {
                    return false;
                }
                break;
            case 1:
                if (atln.cq(i2) == 0) {
                    return false;
                }
                break;
            case 2:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 3:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 4:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 6:
                if (i2 != 0 && i2 != 1 && i2 != 4 && i2 != 12) {
                    switch (i2) {
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                            break;
                        default:
                            return false;
                    }
                }
                break;
            case 7:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            case 8:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            case 9:
                if (atln.dv(i2) == 0) {
                    return false;
                }
                break;
            case 10:
                if (a.cg(i2) == 0) {
                    return false;
                }
                break;
            case 11:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 12:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
            case 13:
                if (amhe.a(i2) == null) {
                    return false;
                }
                break;
            case 14:
                if (amhf.a(i2) == null) {
                    return false;
                }
                break;
            case 15:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            case 16:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 17:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        break;
                    case 6:
                    case 7:
                    case 8:
                    default:
                        return false;
                }
            case 18:
                if (i2 != 0 && i2 != 1 && i2 != 3 && i2 != 4 && i2 != 5 && i2 != 6 && i2 != 7) {
                    return false;
                }
                break;
            case 19:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            default:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
        }
        return true;
    }
}
