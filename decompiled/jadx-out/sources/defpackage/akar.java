package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class akar implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new akar(20);
    static final ajlf t = new akar(19);
    static final ajlf s = new akar(18);
    static final ajlf r = new akar(17);
    static final ajlf q = new akar(16);
    static final ajlf p = new akar(15);
    static final ajlf o = new akar(14);
    static final ajlf n = new akar(13);
    static final ajlf m = new akar(12);
    static final ajlf l = new akar(11);
    static final ajlf k = new akar(10);
    static final ajlf j = new akar(9);
    static final ajlf i = new akar(8);
    static final ajlf h = new akar(7);
    static final ajlf g = new akar(6);
    static final ajlf f = new akar(5);
    static final ajlf e = new akar(4);
    static final ajlf d = new akar(3);
    static final ajlf c = new akar(2);
    static final ajlf b = new akar(1);
    static final ajlf a = new akar(0);

    private akar(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        akau akauVar;
        switch (this.$cid) {
            case 0:
                if (akas.a(i2) != null) {
                    return true;
                }
                break;
            case 1:
                if (akaq.a(i2) != null) {
                    return true;
                }
                break;
            case 2:
                if (a.ce(i2) != 0) {
                    return true;
                }
                break;
            case 3:
                if (akat.a(i2) != null) {
                    return true;
                }
                break;
            case 4:
                if (a.cj(i2) != 0) {
                    return true;
                }
                break;
            case 5:
                switch (i2) {
                    case 0:
                        akauVar = akau.TRIGGER_CATEGORY_UNSPECIFIED;
                        break;
                    case 1:
                        akauVar = akau.TRIGGER_CATEGORY_SLOT_ENTRY;
                        break;
                    case 2:
                        akauVar = akau.TRIGGER_CATEGORY_SLOT_FULFILLMENT;
                        break;
                    case 3:
                        akauVar = akau.TRIGGER_CATEGORY_SLOT_EXPIRATION;
                        break;
                    case 4:
                        akauVar = akau.TRIGGER_CATEGORY_LAYOUT_EXIT_NORMAL;
                        break;
                    case 5:
                        akauVar = akau.TRIGGER_CATEGORY_LAYOUT_EXIT_USER_SKIPPED;
                        break;
                    case 6:
                        akauVar = akau.TRIGGER_CATEGORY_LAYOUT_EXIT_USER_MUTED;
                        break;
                    case 7:
                        akauVar = akau.TRIGGER_CATEGORY_PING_DISPATCH;
                        break;
                    case 8:
                        akauVar = akau.TRIGGER_CATEGORY_LAYOUT_EXIT_USER_INPUT_SUBMITTED;
                        break;
                    case 9:
                        akauVar = akau.TRIGGER_CATEGORY_LAYOUT_EXIT_USER_CANCELLED;
                        break;
                    default:
                        akauVar = null;
                        break;
                }
                if (akauVar != null) {
                    return true;
                }
                break;
            case 6:
                if (akav.a(i2) != null) {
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
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 10:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 11:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 12:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 14:
                if (akgl.a(i2) != null) {
                    return true;
                }
                break;
            case 15:
                if (atln.ds(i2) != 0) {
                    return true;
                }
                break;
            case 16:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 17:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                if (atln.dy(i2) != 0) {
                    return true;
                }
                break;
            case 19:
                if (akjo.a(i2) != null) {
                    return true;
                }
                break;
            default:
                if (akjt.a(i2) != null) {
                    return true;
                }
                break;
        }
        return false;
    }
}
