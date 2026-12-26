package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoek implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new aoek(20);
    static final ajlf t = new aoek(19);
    static final ajlf s = new aoek(18);
    public static final ajlf r = new aoek(17);
    static final ajlf q = new aoek(16);
    static final ajlf p = new aoek(15);
    static final ajlf o = new aoek(14);
    static final ajlf n = new aoek(13);
    public static final ajlf m = new aoek(12);
    static final ajlf l = new aoek(11);
    static final ajlf k = new aoek(10);
    static final ajlf j = new aoek(9);
    static final ajlf i = new aoek(8);
    static final ajlf h = new aoek(7);
    static final ajlf g = new aoek(6);
    static final ajlf f = new aoek(5);
    static final ajlf e = new aoek(4);
    static final ajlf d = new aoek(3);
    static final ajlf c = new aoek(2);
    static final ajlf b = new aoek(1);
    static final ajlf a = new aoek(0);

    private aoek(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        Enum r3 = null;
        switch (this.$cid) {
            case 0:
                if (aoel.a(i2) == null) {
                    return false;
                }
                break;
            case 1:
                if (aoed.a(i2) == null) {
                    return false;
                }
                break;
            case 2:
                if (atln.bC(i2) == 0) {
                    return false;
                }
                break;
            case 3:
                if (i2 == 0) {
                    r3 = aogn.MDE_ANDROID_BITRATE_MODE_UNKNOWN;
                } else if (i2 == 1) {
                    r3 = aogn.MDE_ANDROID_BITRATE_MODE_CQ;
                } else if (i2 == 2) {
                    r3 = aogn.MDE_ANDROID_BITRATE_MODE_VBR;
                } else if (i2 == 3) {
                    r3 = aogn.MDE_ANDROID_BITRATE_MODE_CBR;
                } else if (i2 == 4) {
                    r3 = aogn.MDE_ANDROID_BITRATE_MODE_CBR_FD;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 4:
                switch (i2) {
                    case 0:
                        r3 = aogo.MDE_COLOR_PRIMARIES_UNSPECIFIED;
                        break;
                    case 1:
                        r3 = aogo.MDE_COLOR_PRIMARIES_BT709;
                        break;
                    case 2:
                        r3 = aogo.MDE_COLOR_PRIMARIES_BT601_PAL;
                        break;
                    case 3:
                        r3 = aogo.MDE_COLOR_PRIMARIES_BT601_NTSC;
                        break;
                    case 4:
                        r3 = aogo.MDE_COLOR_PRIMARIES_DISPLAY_P3;
                        break;
                    case 5:
                        r3 = aogo.MDE_COLOR_PRIMARIES_BT2020;
                        break;
                    case 6:
                        r3 = aogo.MDE_COLOR_PRIMARIES_DCI_P3;
                        break;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 5:
                if (i2 == 0) {
                    r3 = aogp.MDE_COLOR_RANGE_UNSPECIFIED;
                } else if (i2 == 1) {
                    r3 = aogp.MDE_COLOR_RANGE_LIMITED;
                } else if (i2 == 2) {
                    r3 = aogp.MDE_COLOR_RANGE_FULL;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 6:
                switch (i2) {
                    case 0:
                        r3 = aogq.MDE_COLOR_TRANSFER_UNSPECIFIED;
                        break;
                    case 1:
                        r3 = aogq.MDE_COLOR_TRANSFER_LINEAR;
                        break;
                    case 2:
                        r3 = aogq.MDE_COLOR_TRANSFER_SDR;
                        break;
                    case 3:
                        r3 = aogq.MDE_COLOR_TRANSFER_ST2084;
                        break;
                    case 4:
                        r3 = aogq.MDE_COLOR_TRANSFER_HLG;
                        break;
                    case 5:
                        r3 = aogq.MDE_COLOR_TRANSFER_GAMMA22;
                        break;
                    case 6:
                        r3 = aogq.MDE_COLOR_TRANSFER_SMPTE240M;
                        break;
                    case 7:
                        r3 = aogq.MDE_COLOR_TRANSFER_SRGB;
                        break;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 7:
                if (i2 == 0) {
                    r3 = aogr.MDE_Y_CB_CR_MATRIX_UNSPECIFIED;
                } else if (i2 == 1) {
                    r3 = aogr.MDE_Y_CB_CR_MATRIX_BT709;
                } else if (i2 == 2) {
                    r3 = aogr.MDE_Y_CB_CR_MATRIX_BT601;
                } else if (i2 == 3) {
                    r3 = aogr.MDE_Y_CB_CR_MATRIX_BT2020;
                } else if (i2 == 4) {
                    r3 = aogr.MDE_Y_CB_CR_MATRIX_SMPTE240M;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 8:
                if (i2 == 0) {
                    r3 = aogs.MEDIA_ENGINE_AUDIO_MIME_TYPE_UNKNOWN;
                } else if (i2 == 1) {
                    r3 = aogs.MEDIA_ENGINE_AUDIO_MIME_TYPE_NONE;
                } else if (i2 == 2) {
                    r3 = aogs.MEDIA_ENGINE_AUDIO_MIME_TYPE_MP4;
                } else if (i2 == 3) {
                    r3 = aogs.MEDIA_ENGINE_AUDIO_MIME_TYPE_AAC;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 9:
                switch (i2) {
                    case 0:
                        r3 = aogv.MEDIA_ENGINE_EXPORTER_STATE_UNKNOWN;
                        break;
                    case 1:
                        r3 = aogv.MEDIA_ENGINE_EXPORTER_STATE_IDLE;
                        break;
                    case 2:
                        r3 = aogv.MEDIA_ENGINE_EXPORTER_STATE_PAUSED;
                        break;
                    case 3:
                        r3 = aogv.MEDIA_ENGINE_EXPORTER_STATE_RUNNING;
                        break;
                    case 4:
                        r3 = aogv.MEDIA_ENGINE_EXPORTER_STATE_CANCELLED;
                        break;
                    case 5:
                        r3 = aogv.MEDIA_ENGINE_EXPORTER_STATE_INITIATING_RETRY;
                        break;
                    case 6:
                        r3 = aogv.MEDIA_ENGINE_EXPORTER_STATE_FAILED;
                        break;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 10:
                if (i2 == 0) {
                    r3 = aogw.MEDIA_ENGINE_PLAYER_STATE_UNKNOWN;
                } else if (i2 == 1) {
                    r3 = aogw.MEDIA_ENGINE_PLAYER_STATE_IDLE;
                } else if (i2 == 2) {
                    r3 = aogw.MEDIA_ENGINE_PLAYER_STATE_READY;
                } else if (i2 == 3) {
                    r3 = aogw.MEDIA_ENGINE_PLAYER_STATE_BUFFERING;
                } else if (i2 == 4) {
                    r3 = aogw.MEDIA_ENGINE_PLAYER_STATE_ENDED;
                } else if (i2 == 5) {
                    r3 = aogw.MEDIA_ENGINE_PLAYER_STATE_ASLEEP;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 11:
                switch (i2) {
                    case 0:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_UNKNOWN;
                        break;
                    case 1:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_AUDIO;
                        break;
                    case 2:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_IMAGE;
                        break;
                    case 3:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_GRAPHICAL;
                        break;
                    case 4:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_SHAPE;
                        break;
                    case 5:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_SKOTTIE;
                        break;
                    case 6:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_TEXT;
                        break;
                    case 7:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_VIDEO;
                        break;
                    case 8:
                        r3 = aogx.MEDIA_ENGINE_SEGMENT_TYPE_EMPTY;
                        break;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 12:
                if (aogy.a(i2) == null) {
                    return false;
                }
                break;
            case 13:
                if (i2 == 0) {
                    r3 = aogz.MEDIA_ENGINE_TRANSMUXING_DECISION_UNSPECIFIED;
                } else if (i2 == 1) {
                    r3 = aogz.MEDIA_ENGINE_TRANSMUXING_DECISION_NOT_ENCODE;
                } else if (i2 == 2) {
                    r3 = aogz.MEDIA_ENGINE_TRANSMUXING_DECISION_TRANSCODE;
                } else if (i2 == 3) {
                    r3 = aogz.MEDIA_ENGINE_TRANSMUXING_DECISION_TRANSMUX;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 14:
                switch (i2) {
                    case 0:
                        r3 = aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_UNKNOWN;
                        break;
                    case 1:
                        r3 = aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_NONE;
                        break;
                    case 2:
                        r3 = aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_H263;
                        break;
                    case 3:
                        r3 = aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_H264;
                        break;
                    case 4:
                        r3 = aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_H265;
                        break;
                    case 5:
                        r3 = aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_VP9;
                        break;
                    case 6:
                        r3 = aoha.MEDIA_ENGINE_VIDEO_MIME_TYPE_AV1;
                        break;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 15:
                if (i2 == 0) {
                    r3 = aohb.TRACK_PROCESSING_TYPE_UNSPECIFIED;
                } else if (i2 == 1) {
                    r3 = aohb.TRACK_PROCESSING_TYPE_TRANSCODE;
                } else if (i2 == 2) {
                    r3 = aohb.TRACK_PROCESSING_TYPE_TRANSMUX;
                } else if (i2 == 3) {
                    r3 = aohb.TRACK_PROCESSING_TYPE_NOT_ENCODE;
                }
                if (r3 == null) {
                    return false;
                }
                break;
            case 16:
                if (a.cj(i2) == 0) {
                    return false;
                }
                break;
            case 17:
                if (atln.dw(i2) == 0) {
                    return false;
                }
                break;
            case 18:
                if (a.cb(i2) == 0) {
                    return false;
                }
                break;
            case 19:
                if (a.cb(i2) == 0) {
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
