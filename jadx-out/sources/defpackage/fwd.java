package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fwd implements ajlf {
    private final /* synthetic */ int $cid;
    public static final ajlf u = new fwd(20);
    public static final ajlf t = new fwd(19);
    public static final ajlf s = new fwd(18);
    public static final ajlf r = new fwd(17);
    public static final ajlf q = new fwd(16);
    public static final ajlf p = new fwd(15);
    public static final ajlf o = new fwd(14);
    public static final ajlf n = new fwd(13);
    public static final ajlf m = new fwd(12);
    public static final ajlf l = new fwd(11);
    public static final ajlf k = new fwd(10);
    public static final ajlf j = new fwd(9);
    public static final ajlf i = new fwd(8);
    public static final ajlf h = new fwd(7);
    public static final ajlf g = new fwd(6);
    public static final ajlf f = new fwd(5);
    static final ajlf e = new fwd(4);
    static final ajlf d = new fwd(3);
    static final ajlf c = new fwd(2);
    public static final ajlf b = new fwd(1);
    static final ajlf a = new fwd(0);

    private fwd(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r0 = null;
        switch (this.$cid) {
            case 0:
                if (auxx.R(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 2:
                if (a.bY(i2) != 0) {
                    return true;
                }
                break;
            case 3:
                if (gzh.G(i2) != 0) {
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
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 7:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 8:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 9:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 10:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 11:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 12:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 10:
                    case 11:
                    case 12:
                        return true;
                }
            case 14:
                switch (i2) {
                    case 0:
                        r0 = ajey.DEFAULT;
                        break;
                    case 1:
                        r0 = ajey.TV;
                        break;
                    case 2:
                        r0 = ajey.WEARABLE;
                        break;
                    case 3:
                        r0 = ajey.AUTOMOTIVE;
                        break;
                    case 4:
                        r0 = ajey.BATTLESTAR;
                        break;
                    case 5:
                        r0 = ajey.CHROME_OS;
                        break;
                    case 6:
                        r0 = ajey.DESKTOP_ANDROID;
                        break;
                    case 7:
                        r0 = ajey.XR;
                        break;
                    case 8:
                        r0 = ajey.XR_PERIPHERAL;
                        break;
                }
                if (r0 != null) {
                    return true;
                }
                break;
            case 15:
                if (ajez.a(i2) != null) {
                    return true;
                }
                break;
            case 16:
                if (ajfa.a(i2) != null) {
                    return true;
                }
                break;
            case 17:
                if (ajfb.a(i2) != null) {
                    return true;
                }
                break;
            case 18:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 19:
                switch (i2) {
                    case 0:
                        r0 = ajhe.CUSTOM_UI_TYPE_UNKNOWN;
                        break;
                    case 1:
                        r0 = ajhe.CUSTOM_UI_TYPE_GROWTH_CATALOG_DIALOG;
                        break;
                    case 2:
                        r0 = ajhe.GROWTH_CATALOG_IOS_CUSTOM_UI_ID;
                        break;
                    case 3:
                        r0 = ajhe.CUSTOM_UI_TYPE_UI_TESTING_ID;
                        break;
                    case 4:
                        r0 = ajhe.CUSTOM_UI_TYPE_ANDROID_DESKTOP_GROWTH_NUDGE;
                        break;
                    case 5:
                        r0 = ajhe.CUSTOM_UI_TYPE_OG_CALLOUT;
                        break;
                    case 6:
                        r0 = ajhe.CUSTOM_UI_TYPE_APP_LAUNCHER;
                        break;
                    case 7:
                        r0 = ajhe.CUSTOM_UI_TYPE_TESTING_RPC_FETCHED;
                        break;
                    case 8:
                        r0 = ajhe.CUSTOM_UI_TYPE_GROWTH_CATALOG_PLACEMENT_BANNER;
                        break;
                    case 9:
                        r0 = ajhe.CUSTOM_UI_TYPE_ANDROID_DESKTOP_GROWTH_NOTIFICATION;
                        break;
                    case 10:
                        r0 = ajhe.CUSTOM_UI_TYPE_GMAIL_WFAC;
                        break;
                    case 11:
                        r0 = ajhe.CUSTOM_UI_TYPE_ACCOUNT_MENU;
                        break;
                    case 12:
                        r0 = ajhe.CUSTOM_UI_TYPE_GROWTH_CATALOG_IOS_DIALOG;
                        break;
                    case 13:
                        r0 = ajhe.CUSTOM_UI_TYPE_GEMINI_ZERO_STATE_CONTENT;
                        break;
                    case 14:
                        r0 = ajhe.CUSTOM_UI_TYPE_GROWTH_CATALOG_IOS_PLACEMENT;
                        break;
                    case 15:
                        r0 = ajhe.CUSTOM_UI_TYPE_GHA_FSI;
                        break;
                    case 16:
                        r0 = ajhe.CUSTOM_UI_TYPE_GEMINI_CAMPAIGN;
                        break;
                    case 17:
                        r0 = ajhe.CUSTOM_UI_TYPE_CHIME_DEMO_DIALOG;
                        break;
                    case 18:
                        r0 = ajhe.CUSTOM_UI_TYPE_CHIME_DEMO_PLACEMENT_BANNER;
                        break;
                    case 19:
                        r0 = ajhe.CUSTOM_UI_TYPE_MY_PIXEL;
                        break;
                    case 20:
                        r0 = ajhe.CUSTOM_UI_TYPE_DEVSENSE_WEB_CALLOUT;
                        break;
                    case 21:
                        r0 = ajhe.CUSTOM_UI_TYPE_DEVSENSE_WEB_HERO_BANNER;
                        break;
                    case 22:
                        r0 = ajhe.CUSTOM_UI_TYPE_GNP_IN_APP_DEFAULT;
                        break;
                    case 23:
                        r0 = ajhe.CUSTOM_UI_TYPE_TESTING_RPC_FETCHED2;
                        break;
                    case 24:
                        r0 = ajhe.CUSTOM_UI_TYPE_GOOGLE_GUIDE;
                        break;
                    case 25:
                        r0 = ajhe.CUSTOM_UI_TYPE_CHROME_IOS_PROMPT;
                        break;
                    case 26:
                        r0 = ajhe.CUSTOM_UI_TYPE_EDITORS_IOS_PROMO_TOOLTIP;
                        break;
                    case 27:
                        r0 = ajhe.CUSTOM_UI_TYPE_EDITORS_ANDROID_PROMO_TOOLTIP;
                        break;
                    case 28:
                        r0 = ajhe.CUSTOM_UI_TYPE_INBOX;
                        break;
                }
                if (r0 != null) {
                    return true;
                }
                break;
            default:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
        }
        return false;
    }
}
