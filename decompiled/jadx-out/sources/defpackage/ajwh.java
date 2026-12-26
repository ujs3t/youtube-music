package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajwh implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new ajwh(20);
    static final ajlf t = new ajwh(19);
    static final ajlf s = new ajwh(18);
    static final ajlf r = new ajwh(17);
    static final ajlf q = new ajwh(16);
    static final ajlf p = new ajwh(15);
    static final ajlf o = new ajwh(14);
    static final ajlf n = new ajwh(13);
    static final ajlf m = new ajwh(12);
    static final ajlf l = new ajwh(11);
    static final ajlf k = new ajwh(10);
    static final ajlf j = new ajwh(9);
    static final ajlf i = new ajwh(8);
    static final ajlf h = new ajwh(7);
    static final ajlf g = new ajwh(6);
    public static final ajlf f = new ajwh(5);
    static final ajlf e = new ajwh(4);
    static final ajlf d = new ajwh(3);
    static final ajlf c = new ajwh(2);
    static final ajlf b = new ajwh(1);
    static final ajlf a = new ajwh(0);

    private ajwh(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r4 = null;
        switch (this.$cid) {
            case 0:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 1:
                if (a.ci(i2) == 0) {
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
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 5:
                if (a.cj(i2) == 0) {
                    return false;
                }
                break;
            case 6:
                if (ajzk.a(i2) == null) {
                    return false;
                }
                break;
            case 7:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 8:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            case 9:
                if (atln.dv(i2) == 0) {
                    return false;
                }
                break;
            case 10:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 11:
                if (i2 == 0) {
                    r4 = akai.CONTROL_FLOW_MANAGER_LAYER_UNSPECIFIED;
                } else if (i2 == 1) {
                    r4 = akai.CONTROL_FLOW_MANAGER_LAYER_CORE;
                } else if (i2 == 2) {
                    r4 = akai.CONTROL_FLOW_MANAGER_LAYER_ADAPTER;
                } else if (i2 == 3) {
                    r4 = akai.CONTROL_FLOW_MANAGER_LAYER_SURFACE;
                } else if (i2 == 4) {
                    r4 = akai.CONTROL_FLOW_MANAGER_LAYER_EXTERNAL;
                }
                if (r4 == null) {
                    return false;
                }
                break;
            case 12:
                if (a.cg(i2) == 0) {
                    return false;
                }
                break;
            case 13:
                if (akaj.a(i2) == null) {
                    return false;
                }
                break;
            case 14:
                if (a.bW(i2) == 0) {
                    return false;
                }
                break;
            case 15:
                switch (i2) {
                    case 0:
                        r4 = akam.OPPORTUNITY_TYPE_UNSPECIFIED;
                        break;
                    case 1:
                        r4 = akam.OPPORTUNITY_TYPE_PLAYER_RESPONSE_RECEIVED;
                        break;
                    case 2:
                        r4 = akam.OPPORTUNITY_TYPE_PLAYER_BYTES_LAYOUT_AVAILABLE;
                        break;
                    case 3:
                        r4 = akam.OPPORTUNITY_TYPE_PLAYER_BYTES_MEDIA_LAYOUT_ENTERED;
                        break;
                    case 4:
                        r4 = akam.OPPORTUNITY_TYPE_LIVE_STREAM_BREAK_SIGNAL;
                        break;
                    case 5:
                        r4 = akam.OPPORTUNITY_TYPE_AD_PLACEMENT_RENDERERS_RESPONSE_RECEIVED;
                        break;
                    case 6:
                        r4 = akam.OPPORTUNITY_TYPE_CONTENT_VIDEO_PLAYING;
                        break;
                    case 7:
                        r4 = akam.OPPORTUNITY_TYPE_CONTENT_VIDEO_COMPANION_DATA_RECEIVED;
                        break;
                    case 8:
                        r4 = akam.OPPORTUNITY_TYPE_FORECASTING_FROM_PLAYER_BYTES_SLOT;
                        break;
                    case 9:
                        r4 = akam.OPPORTUNITY_TYPE_THROTTLED_PLAYER_BYTES_SLOT_REENTRY;
                        break;
                    case 10:
                        r4 = akam.OPPORTUNITY_TYPE_AD_BREAK_SERVICE_RESPONSE_RECEIVED;
                        break;
                    case 11:
                        r4 = akam.OPPORTUNITY_TYPE_THROTTLED_AD_BREAK_RESPONSE_RECEIVED;
                        break;
                    case 12:
                        r4 = akam.OPPORTUNITY_TYPE_THROTTLED_AD_BREAK_REQUEST_SLOT_REENTRY;
                        break;
                    case 13:
                        r4 = akam.OPPORTUNITY_TYPE_PLAYER_BYTES_SEQUENCE_ITEM_MEDIA_LAYOUT_SCHEDULED;
                        break;
                    case 14:
                        r4 = akam.OPPORTUNITY_TYPE_ORGANIC_BROWSE_RESPONSE_RECEIVED;
                        break;
                    case 15:
                        r4 = akam.OPPORTUNITY_TYPE_ORGANIC_WATCH_NEXT_RESPONSE_RECEIVED;
                        break;
                    case 16:
                        r4 = akam.OPPORTUNITY_TYPE_ORGANIC_SEARCH_RESPONSE_RECEIVED;
                        break;
                    case 17:
                        r4 = akam.OPPORTUNITY_TYPE_ADS_WATCH_NEXT_RESPONSE_RECEIVED;
                        break;
                    case 18:
                        r4 = akam.OPPORTUNITY_TYPE_DISCOVERY_PLAYBACK_TRACKER_LAYOUT_ENTERED;
                        break;
                    case 19:
                        r4 = akam.OPPORTUNITY_TYPE_ADS_WATCH_NEXT_REQUEST_INITIATED;
                        break;
                    case 20:
                        r4 = akam.OPPORTUNITY_TYPE_PLAYER_BYTES_SEQUENCE_ITEM_MEDIA_BREAK_LAYOUT_SCHEDULED;
                        break;
                    case 21:
                        r4 = akam.OPPORTUNITY_TYPE_PLAYER_BYTES_MEDIA_LAYOUT_SCHEDULED;
                        break;
                    case 22:
                        r4 = akam.OPPORTUNITY_TYPE_PAUSE_AD_BREAK_REQUEST_SLOT_RESCHEDULE;
                        break;
                    case 23:
                        r4 = akam.OPPORTUNITY_TYPE_ADS_CONFIG_RECEIVED;
                        break;
                    case 24:
                        r4 = akam.OPPORTUNITY_TYPE_BELOW_PLAYER_IMMERSIVE_FROM_PLAYER_BYTES;
                        break;
                    case 25:
                        r4 = akam.OPPORTUNITY_TYPE_REEL_ITEM_WATCH_RESPONSE_RECEIVED;
                        break;
                    case 26:
                        r4 = akam.OPPORTUNITY_TYPE_REEL_WATCH_SEQUENCE_RESPONSE_RECEIVED;
                        break;
                    case 27:
                        r4 = akam.OPPORTUNITY_TYPE_PLAYER_BYTES_SEQUENCE_ITEM_ORGANIC_OVERLAY_SLOT_CREATED;
                        break;
                    case 28:
                        r4 = akam.OPPORTUNITY_TYPE_REEL_PLAYER_RESPONSE_RECEIVED;
                        break;
                    case 29:
                        r4 = akam.OPPORTUNITY_TYPE_LIVE_STREAM_SIGNAL_CACHE_HIT;
                        break;
                    case 30:
                        r4 = akam.OPPORTUNITY_TYPE_REELS_AD_BREAK_SERVICE_RESPONSE_RECEIVED;
                        break;
                    case 31:
                        r4 = akam.OPPORTUNITY_TYPE_SECTION_LIST_ADS_CONFIG_RECEIVED;
                        break;
                    case 32:
                        r4 = akam.OPPORTUNITY_TYPE_BROWSE_AD_BREAK_SERVICE_RESPONSE_RECEIVED;
                        break;
                }
                if (r4 == null) {
                    return false;
                }
                break;
            case 16:
                if (i2 == 0) {
                    r4 = akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_UNSPECIFIED;
                } else if (i2 == 1) {
                    r4 = akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_AD_PLAYBACK_STARTED;
                } else if (i2 == 2) {
                    r4 = akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_NON_VIDEO_AD_ACTIVE;
                } else if (i2 == 3) {
                    r4 = akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT25;
                } else if (i2 == 4) {
                    r4 = akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT50;
                } else if (i2 == 5) {
                    r4 = akan.PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT75;
                }
                if (r4 == null) {
                    return false;
                }
                break;
            case 17:
                switch (i2) {
                    case 0:
                        r4 = akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_UNSPECIFIED;
                        break;
                    case 1:
                        r4 = akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_READY_TO_SCHEDULE;
                        break;
                    case 2:
                        r4 = akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_SUCCESS;
                        break;
                    case 3:
                        r4 = akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_FAILED;
                        break;
                    case 4:
                        r4 = akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_ATTACHED;
                        break;
                    case 5:
                        r4 = akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_COMPLETED_WITH_SUCCESS;
                        break;
                    case 6:
                        r4 = akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_COMPLETED_WITH_SCHEDULING_FAILURE;
                        break;
                }
                if (r4 == null) {
                    return false;
                }
                break;
            case 18:
                if (i2 == 0) {
                    r4 = akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_UNSPECIFIED;
                } else if (i2 == 1) {
                    r4 = akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ATTEMPT_ERROR;
                } else if (i2 == 2) {
                    r4 = akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ENDED_NORMAL;
                } else if (i2 == 3) {
                    r4 = akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ENDED_ERROR;
                } else if (i2 == 4) {
                    r4 = akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ENDED_ABANDONED;
                } else if (i2 == 5) {
                    r4 = akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ENDED_SKIP;
                }
                if (r4 == null) {
                    return false;
                }
                break;
            case 19:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
            default:
                if (a.bU(i2) == 0) {
                    return false;
                }
                break;
        }
        return true;
    }
}
