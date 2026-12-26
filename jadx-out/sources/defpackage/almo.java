package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class almo implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new almo(20);
    static final ajlf t = new almo(19);
    static final ajlf s = new almo(18);
    static final ajlf r = new almo(17);
    static final ajlf q = new almo(16);
    static final ajlf p = new almo(15);
    static final ajlf o = new almo(14);
    static final ajlf n = new almo(13);
    static final ajlf m = new almo(12);
    static final ajlf l = new almo(11);
    static final ajlf k = new almo(10);
    static final ajlf j = new almo(9);
    static final ajlf i = new almo(8);
    static final ajlf h = new almo(7);
    static final ajlf g = new almo(6);
    static final ajlf f = new almo(5);
    static final ajlf e = new almo(4);
    static final ajlf d = new almo(3);
    static final ajlf c = new almo(2);
    static final ajlf b = new almo(1);
    static final ajlf a = new almo(0);

    private almo(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        alqd alqdVar;
        switch (this.$cid) {
            case 0:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.cg(i2) != 0) {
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
                if (auxx.R(i2) != 0) {
                    return true;
                }
                break;
            case 5:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 6:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 7:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            case 8:
                switch (i2) {
                    case 0:
                        alqdVar = alqd.SPAN_ID_UNKNOWN;
                        break;
                    case 1:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_COLD_HOME_START;
                        break;
                    case 2:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_HOME_PAGE_SCROLL;
                        break;
                    case 3:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_HOME_SCROLL_JANK;
                        break;
                    case 4:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_WATCH_NEXT_SCROLL_JANK;
                        break;
                    case 5:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_HOME_FRAGMENT_JANK;
                        break;
                    case 6:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_WATCH_PAGE_PORTRAIT_JANK;
                        break;
                    case 7:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_WATCH_MINIMIZE_MAXIMIZE_JANK;
                        break;
                    case 8:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_SEARCH_RESULTS_FRAGMENT_JANK;
                        break;
                    case 9:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_SEARCH_SCROLL_JANK;
                        break;
                    case 10:
                        alqdVar = alqd.SPAN_ID_ANDROID_COMMON_UNKNOWN_EVENT_JANK;
                        break;
                    case 11:
                        alqdVar = alqd.SPAN_ID_ANDROID_COMMON_SHORTS_SCROLL_JANK;
                        break;
                    case 12:
                        alqdVar = alqd.SPAN_ID_ANDROID_COMMON_SHORTS_FRAGMENT_JANK;
                        break;
                    case 13:
                        alqdVar = alqd.SPAN_ID_ANDROID_COMMON_ENGAGEMENT_PANEL_JANK;
                        break;
                    case 14:
                        alqdVar = alqd.SPAN_ID_ANDROID_COMMON_SHORT_TO_SHORT_JANK;
                        break;
                    case 15:
                        alqdVar = alqd.SPAN_ID_ANDROID_COMMON_GENERIC_SCROLL_JANK;
                        break;
                    case 16:
                        alqdVar = alqd.SPAN_ID_ANDROID_MAIN_PAGE_TRANSITION_ANIMATION_JANK;
                        break;
                    case 17:
                        alqdVar = alqd.SPAN_ID_ANDROID_CREATOR_UPLOAD_FRAGMENT_JANK;
                        break;
                    case 18:
                        alqdVar = alqd.SPAN_ID_ANDROID_CREATOR_BROWSE_FRAGMENT_JANK;
                        break;
                    default:
                        alqdVar = null;
                        break;
                }
                if (alqdVar != null) {
                    return true;
                }
                break;
            case 9:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 10:
                if (alqo.a(i2) != null) {
                    return true;
                }
                break;
            case 11:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 12:
                if (alqp.a(i2) != null) {
                    return true;
                }
                break;
            case 13:
                if (alqq.a(i2) != null) {
                    return true;
                }
                break;
            case 14:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                if (a.ci(i2) != 0) {
                    return true;
                }
                break;
            case 16:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 17:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                if (a.ci(i2) != 0) {
                    return true;
                }
                break;
            case 19:
                if (a.cc(i2) != 0) {
                    return true;
                }
                break;
            default:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
