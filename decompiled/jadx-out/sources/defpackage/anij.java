package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class anij implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new anij(20);
    static final ajlf t = new anij(19);
    static final ajlf s = new anij(18);
    static final ajlf r = new anij(17);
    static final ajlf q = new anij(16);
    static final ajlf p = new anij(15);
    static final ajlf o = new anij(14);
    static final ajlf n = new anij(13);
    static final ajlf m = new anij(12);
    static final ajlf l = new anij(11);
    static final ajlf k = new anij(10);
    static final ajlf j = new anij(9);
    static final ajlf i = new anij(8);
    static final ajlf h = new anij(7);
    static final ajlf g = new anij(6);
    static final ajlf f = new anij(5);
    static final ajlf e = new anij(4);
    static final ajlf d = new anij(3);
    static final ajlf c = new anij(2);
    static final ajlf b = new anij(1);
    static final ajlf a = new anij(0);

    private anij(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r0 = null;
        switch (this.$cid) {
            case 0:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            case 1:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 2:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 3:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 4:
                if (a.cs(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                switch (i2) {
                    case 0:
                        r0 = anik.QUEUE_ACTION_TYPE_UNSPECIFIED;
                        break;
                    case 1:
                        r0 = anik.QUEUE_ACTION_TYPE_REMOVE;
                        break;
                    case 2:
                        r0 = anik.QUEUE_ACTION_TYPE_MOVE;
                        break;
                    case 3:
                        r0 = anik.QUEUE_ACTION_TYPE_ADD;
                        break;
                    case 4:
                        r0 = anik.QUEUE_ACTION_TYPE_SHUFFLE;
                        break;
                    case 5:
                        r0 = anik.QUEUE_ACTION_TYPE_LOOP_ALL;
                        break;
                    case 6:
                        r0 = anik.QUEUE_ACTION_TYPE_LOOP_SINGLE;
                        break;
                    case 7:
                        r0 = anik.QUEUE_ACTION_TYPE_RESTORE;
                        break;
                }
                if (r0 == null) {
                    return false;
                }
                break;
            case 6:
                if (i2 == 0) {
                    r0 = anil.REEL_PERSISTENT_EDU_STATE_UNKNOWN;
                } else if (i2 == 1) {
                    r0 = anil.REEL_PERSISTENT_EDU_STATE_ENABLED;
                } else if (i2 == 2) {
                    r0 = anil.REEL_PERSISTENT_EDU_STATE_TEMPORARILY_DISABLED;
                } else if (i2 == 3) {
                    r0 = anil.REEL_PERSISTENT_EDU_STATE_PERMANENTLY_DISABLED;
                }
                if (r0 == null) {
                    return false;
                }
                break;
            case 7:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 8:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 9:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 10:
                if (aniu.a(i2) == null) {
                    return false;
                }
                break;
            case 11:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
            case 12:
                if (a.cj(i2) == 0) {
                    return false;
                }
                break;
            case 13:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 14:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 15:
                if (a.bV(i2) == 0) {
                    return false;
                }
                break;
            case 16:
                if (a.cd(i2) == 0) {
                    return false;
                }
                break;
            case 17:
                if (a.ce(i2) == 0) {
                    return false;
                }
                break;
            case 18:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
            case 19:
                if (a.ce(i2) == 0) {
                    return false;
                }
                break;
            default:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
        }
        return true;
    }
}
