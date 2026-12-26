package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ampj implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new ampj(20);
    static final ajlf t = new ampj(19);
    static final ajlf s = new ampj(18);
    static final ajlf r = new ampj(17);
    public static final ajlf q = new ampj(16);
    static final ajlf p = new ampj(15);
    static final ajlf o = new ampj(14);
    static final ajlf n = new ampj(13);
    static final ajlf m = new ampj(12);
    static final ajlf l = new ampj(11);
    static final ajlf k = new ampj(10);
    static final ajlf j = new ampj(9);
    static final ajlf i = new ampj(8);
    static final ajlf h = new ampj(7);
    static final ajlf g = new ampj(6);
    static final ajlf f = new ampj(5);
    static final ajlf e = new ampj(4);
    static final ajlf d = new ampj(3);
    static final ajlf c = new ampj(2);
    static final ajlf b = new ampj(1);
    static final ajlf a = new ampj(0);

    private ampj(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        anbq anbqVar;
        switch (this.$cid) {
            case 0:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 2:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 3:
                if (a.ci(i2) != 0) {
                    return true;
                }
                break;
            case 4:
                if (a.cj(i2) != 0) {
                    return true;
                }
                break;
            case 5:
                if (auxx.S(i2) != 0) {
                    return true;
                }
                break;
            case 6:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 7:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 8:
                switch (i2) {
                    case 0:
                        anbqVar = anbq.INPUT_METHOD_UNKNOWN;
                        break;
                    case 1:
                        anbqVar = anbq.KEYBOARD;
                        break;
                    case 2:
                        anbqVar = anbq.PASTE;
                        break;
                    case 3:
                        anbqVar = anbq.ON_SCREEN_KEYBOARD;
                        break;
                    case 4:
                        anbqVar = anbq.IME;
                        break;
                    case 5:
                        anbqVar = anbq.QUERY_BUILDER;
                        break;
                    case 6:
                        anbqVar = anbq.SPEECH;
                        break;
                    case 7:
                        anbqVar = anbq.HANDWRITING;
                        break;
                    case 8:
                        anbqVar = anbq.TAB;
                        break;
                    case 9:
                        anbqVar = anbq.GESTURE_DECODING_DYM_QUERY_BUILDER;
                        break;
                    case 10:
                        anbqVar = anbq.LENS_CAMERA;
                        break;
                    default:
                        anbqVar = null;
                        break;
                }
                if (anbqVar != null) {
                    return true;
                }
                break;
            case 9:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 10:
                if (i2 == 23 || i2 == 27 || i2 == 28) {
                    return true;
                }
                switch (i2) {
                    case 0:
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
                    case 19:
                    case 20:
                    case 21:
                        return true;
                    default:
                        switch (i2) {
                            case 35:
                            case 36:
                            case 37:
                                return true;
                        }
                }
            case 11:
                if (i2 == 18 || i2 == 22) {
                    return true;
                }
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return true;
                }
            case 12:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                if (a.ce(i2) != 0) {
                    return true;
                }
                break;
            case 14:
                if (atln.cd(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 16:
                if (atln.cc(i2) != 0) {
                    return true;
                }
                break;
            case 17:
                if (anfo.a(i2) != null) {
                    return true;
                }
                break;
            case 18:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 19:
                if (a.cj(i2) != 0) {
                    return true;
                }
                break;
            default:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
