package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atsp implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf u = new atsp(20);
    public static final ajlf t = new atsp(19);
    public static final ajlf s = new atsp(18);
    public static final ajlf r = new atsp(17);
    public static final ajlf q = new atsp(16);
    public static final ajlf p = new atsp(15);
    public static final ajlf o = new atsp(14);
    static final ajlf n = new atsp(13);
    static final ajlf m = new atsp(12);
    static final ajlf l = new atsp(11);
    static final ajlf k = new atsp(10);
    static final ajlf j = new atsp(9);
    static final ajlf i = new atsp(8);
    static final ajlf h = new atsp(7);
    public static final ajlf g = new atsp(6);
    public static final ajlf f = new atsp(5);
    public static final ajlf e = new atsp(4);
    static final ajlf d = new atsp(3);
    static final ajlf c = new atsp(2);
    public static final ajlf b = new atsp(1);
    static final ajlf a = new atsp(0);

    private atsp(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        switch (this.$cid) {
            case 0:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (i2 == 120) {
                    return true;
                }
                break;
            case 2:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 3:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 4:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 5:
                if (a.ci(i2) != 0) {
                    return true;
                }
                break;
            case 6:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 7:
                if (atun.a(i2) != null) {
                    return true;
                }
                break;
            case 8:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 9:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 10:
                if (atuu.a(i2) != null) {
                    return true;
                }
                break;
            case 11:
                if (atux.a(i2) != null) {
                    return true;
                }
                break;
            case 12:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 14:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 16:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 17:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                if (atye.a(i2) != null) {
                    return true;
                }
                break;
            case 19:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            default:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
