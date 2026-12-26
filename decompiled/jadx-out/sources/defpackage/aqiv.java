package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqiv implements ajli {
    private final /* synthetic */ int $cid;

    public aqiv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ajli
    public final /* synthetic */ Object a(int i) {
        avnr avnrVar;
        switch (this.$cid) {
            case 0:
                aqiu a = aqiu.a(i);
                return a == null ? aqiu.REEL_CONTENT_CLEAR_MODE_STATE_UNKNOWN : a;
            case 1:
                arja a2 = arja.a(i);
                return a2 == null ? arja.STOREFRONT_MOOD_TYPE_UNSPECIFIED : a2;
            case 2:
                asgw a3 = asgw.a(i);
                return a3 == null ? asgw.USER_INTERFACE_ORIENTATION_UNKNOWN : a3;
            case 3:
                apka a4 = apka.a(i);
                return a4 == null ? apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_UNKNOWN : a4;
            case 4:
                arsq a5 = arsq.a(i);
                return a5 == null ? arsq.TIME_SENSITIVITY_UNKNOWN : a5;
            case 5:
                aslp a6 = aslp.a(i);
                return a6 == null ? aslp.FEATURE_TAG_UNKNOWN : a6;
            case 6:
                alzl a7 = alzl.a(i);
                return a7 == null ? alzl.DRM_TRACK_TYPE_UNSPECIFIED : a7;
            case 7:
                aruz a8 = aruz.a(i);
                return a8 == null ? aruz.TRANSFER_STATUS_REASON_UNKNOWN : a8;
            case 8:
                anwp a9 = anwp.a(i);
                return a9 == null ? anwp.LIVE_PLAYER_STATE_UNKNOWN : a9;
            case 9:
                aqyt a10 = aqyt.a(i);
                return a10 == null ? aqyt.SHARE_CLIENT_PARAMS_TYPE_UNSPECIFIED : a10;
            case 10:
                asjh a11 = asjh.a(i);
                return a11 == null ? asjh.EFFECTS_FEATURE_UNKNOWN : a11;
            case 11:
                asqh a12 = asqh.a(i);
                return a12 == null ? asqh.WEB_VIEW_PERMISSION_UNSPECIFIED : a12;
            case 12:
                atna a13 = atna.a(i);
                return a13 == null ? atna.CUE_RANGE_EVENT_TYPE_UNKNOWN : a13;
            case 13:
                avkf a14 = avkf.a(i);
                return a14 == null ? avkf.MDE_ANDROID_BITRATE_MODE_UNKNOWN : a14;
            default:
                switch (i) {
                    case 0:
                        avnrVar = avnr.SEGMENT_TAG_UNSPECIFIED;
                        break;
                    case 1:
                        avnrVar = avnr.INVALID_SOURCE;
                        break;
                    case 2:
                        avnrVar = avnr.NOT_FOR_UPLOAD;
                        break;
                    case 3:
                        avnrVar = avnr.SKIPPED_TRANSCODE_SOURCE;
                        break;
                    case 4:
                        avnrVar = avnr.NOT_SHOW_IN_TIMELINE;
                        break;
                    case 5:
                        avnrVar = avnr.INVALID_SOURCE_UNSUPPORTED;
                        break;
                    case 6:
                        avnrVar = avnr.UNFILLED_SOURCE;
                        break;
                    default:
                        avnrVar = null;
                        break;
                }
                return avnrVar == null ? avnr.UNRECOGNIZED : avnrVar;
        }
    }
}
