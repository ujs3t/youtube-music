package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amed implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new amed(20);
    static final ajlf t = new amed(19);
    static final ajlf s = new amed(18);
    static final ajlf r = new amed(17);
    static final ajlf q = new amed(16);
    static final ajlf p = new amed(15);
    static final ajlf o = new amed(14);
    static final ajlf n = new amed(13);
    static final ajlf m = new amed(12);
    static final ajlf l = new amed(11);
    public static final ajlf k = new amed(10);
    public static final ajlf j = new amed(9);
    public static final ajlf i = new amed(8);
    public static final ajlf h = new amed(7);
    static final ajlf g = new amed(6);
    static final ajlf f = new amed(5);
    static final ajlf e = new amed(4);
    static final ajlf d = new amed(3);
    static final ajlf c = new amed(2);
    static final ajlf b = new amed(1);
    static final ajlf a = new amed(0);

    private amed(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r3 = null;
        switch (this.$cid) {
            case 0:
                if (amee.a(i2) == null) {
                    return false;
                }
                break;
            case 1:
                if (aiql.aw(i2) == 0) {
                    return false;
                }
                break;
            case 2:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 3:
                if (a.cd(i2) == 0) {
                    return false;
                }
                break;
            case 4:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                if (aiql.at(i2) == 0) {
                    return false;
                }
                break;
            case 6:
                switch (i2) {
                    case 0:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_UNKNOWN;
                        break;
                    case 1:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_YTV_LR_PURCHASE;
                        break;
                    case 2:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_YTC_LR_PURCHASE;
                        break;
                    case 3:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_ALC_TWO_FACTOR_LOCATION;
                        break;
                    case 4:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_CALL_TO_ACTION;
                        break;
                    case 5:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_LR_AUTOCONNECT;
                        break;
                    case 6:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_OTT_TWOFACTOR_LOCATION;
                        break;
                    case 7:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_YTV_LR_FAMILY_SHARING;
                        break;
                    case 8:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_YTV_LR_REFER_FRIENDS;
                        break;
                    case 9:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_LR_COMMENTS;
                        break;
                    case 10:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_LR_ALWAYS_AUTOCONNECT;
                        break;
                    case 11:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_LR_SEARCH;
                        break;
                    case 12:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_LR_LIVE_CHAT;
                        break;
                    case 13:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_YTV_LR_AUTOCONNECT;
                        break;
                    case 14:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_WATCH_PARTY;
                        break;
                    case 15:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_CONTENT_RECOMMENDATION_NOTIFICATION;
                        break;
                    case 16:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_LR_SIGN_IN;
                        break;
                    case 18:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_ANTI_SCRAPING_PHONE_VERIFICATION;
                        break;
                    case 19:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_NITRATE_LR_MUSIC_VIA_MAIN;
                        break;
                    case 20:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_NITRATE_LR_MUSIC_VIA_MUSIC;
                        break;
                    case 21:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_YT_HOME_LOCATION;
                        break;
                    case 22:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_LR_MOBILE_KEY;
                        break;
                    case 23:
                        r3 = amkp.HANDOFF_FEATURE_TYPE_LR_GPAY_MOBILE_KEY;
                        break;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 7:
                if (a.cg(i2) == 0) {
                    return false;
                }
                break;
            case 8:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 9:
                if (i2 == 0) {
                    r3 = amsh.UNKNOWN_FORM_FACTOR;
                } else if (i2 == 1) {
                    r3 = amsh.SMALL_FORM_FACTOR;
                } else if (i2 == 2) {
                    r3 = amsh.LARGE_FORM_FACTOR;
                } else if (i2 == 3) {
                    r3 = amsh.AUTOMOTIVE_FORM_FACTOR;
                } else if (i2 == 4) {
                    r3 = amsh.WEARABLE_FORM_FACTOR;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 10:
                if (amsi.a(i2) == null) {
                    return false;
                }
                break;
            case 11:
                if (i2 != 0 && i2 != 1 && i2 != 3 && i2 != 4 && i2 != 5) {
                    return false;
                }
                break;
            case 12:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 13:
                if (anbo.a(i2) == null) {
                    return false;
                }
                break;
            case 14:
                switch (i2) {
                    case 1:
                        r3 = anee.WATCH_WHILE;
                        break;
                    case 2:
                        r3 = anee.WATCH_NEXT_TYPE_MUSIC_QUEUE_ADD_OPERATION;
                        break;
                    case 3:
                        r3 = anee.WATCH_NEXT_TYPE_SKIP_VIDEO;
                        break;
                    case 4:
                        r3 = anee.WATCH_NEXT_TYPE_GET_QUEUE;
                        break;
                    case 5:
                        r3 = anee.WATCH_NEXT_TYPE_MUSIC_SHUFFLE;
                        break;
                    case 6:
                        r3 = anee.WATCH_NEXT_TYPE_MUSIC_UNSHUFFLE;
                        break;
                    case 7:
                        r3 = anee.WATCH_NEXT_TYPE_QUEUE_ONLY;
                        break;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 15:
                if (i2 == 0) {
                    r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_UNKNOWN;
                } else if (i2 == 1) {
                    r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_AUTOMATED;
                } else if (i2 != 2) {
                    switch (i2) {
                        case 4:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_HOVER;
                            break;
                        case 8:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_PINCH;
                            break;
                        case 16:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_INPUT_TEXT;
                            break;
                        case 32:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_INPUT_VOICE;
                            break;
                        case 64:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE;
                            break;
                        case SemanticState.Focused /* 128 */:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_SHAKE;
                            break;
                        case SemanticState.Hidden /* 256 */:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_DOUBLE_CLICK;
                            break;
                        case SemanticState.LiveRegion /* 512 */:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_FORCE_TOUCH;
                            break;
                        case SemanticState.ReadOnly /* 1024 */:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_LONG_PRESS;
                            break;
                        case SemanticState.Modal /* 2048 */:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_DRAG_DROP;
                            break;
                        case SemanticState.Obscured /* 4096 */:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_FORWARD_SWIPE;
                            break;
                        case SemanticState.Multiline /* 8192 */:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_BACK_SWIPE;
                            break;
                        case 16384:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_KEY_PRESS;
                            break;
                        case 32768:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_ROTATE;
                            break;
                        case 65536:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_PAN;
                            break;
                        case 131072:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_SCROLL_BEGAN_DRAGGING;
                            break;
                        case 262144:
                            r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_SCROLL_DID_STOP;
                            break;
                    }
                } else {
                    r3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 16:
                if (anii.a(i2) == null) {
                    return false;
                }
                break;
            case 17:
                if (a.bY(i2) == 0) {
                    return false;
                }
                break;
            case 18:
                if (a.cf(i2) == 0) {
                    return false;
                }
                break;
            case 19:
                if (aiql.as(i2) == 0) {
                    return false;
                }
                break;
            default:
                if (anny.a(i2) == null) {
                    return false;
                }
                break;
        }
        return true;
    }
}
