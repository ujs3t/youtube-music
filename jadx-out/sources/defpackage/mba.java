package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mba implements mez {
    private final /* synthetic */ int $cid;
    static final mez u = new mba(20);
    static final mez t = new mba(19);
    static final mez s = new mba(18);
    static final mez r = new mba(17);
    static final mez q = new mba(16);
    static final mez p = new mba(15);
    static final mez o = new mba(14);
    static final mez n = new mba(13);
    static final mez m = new mba(12);
    static final mez l = new mba(11);
    static final mez k = new mba(10);
    static final mez j = new mba(9);
    static final mez i = new mba(8);
    static final mez h = new mba(7);
    static final mez g = new mba(6);
    static final mez f = new mba(5);
    static final mez e = new mba(4);
    static final mez d = new mba(3);
    static final mez c = new mba(2);
    static final mez b = new mba(1);
    static final mez a = new mba(0);

    private mba(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.mez
    public final boolean a(int i2) {
        switch (this.$cid) {
            case 0:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 2:
            case 7:
            case 9:
            case 10:
            case 11:
            case 19:
                return lxi.b(i2);
            case 3:
                if (mbi.a(i2) != null) {
                    return true;
                }
                break;
            case 4:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 5:
                if (auxx.Q(i2) != 0) {
                    return true;
                }
                break;
            case 6:
                if (auxx.N(i2) != 0) {
                    return true;
                }
                break;
            case 8:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 12:
                if (mbz.a(i2) != null) {
                    return true;
                }
                break;
            case 13:
            case 16:
            case 17:
                return lxi.a(i2);
            case 14:
                if (a.cj(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                if (mcw.a(i2) != null) {
                    return true;
                }
                break;
            default:
                if (a.cd(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
