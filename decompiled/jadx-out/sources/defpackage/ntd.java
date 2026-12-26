package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public /* synthetic */ class ntd {
    public ntd(aanx aanxVar, suw suwVar, Executor executor) {
        aanxVar.getClass();
        suwVar.getClass();
        executor.getClass();
    }

    public static boolean c(int i, int i2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i == 5 && i2 == 6) {
                            return true;
                        }
                    } else if (i2 == 5) {
                        return true;
                    }
                } else if (i2 == 3) {
                    return true;
                }
            } else if (i2 == 2) {
                return true;
            }
        } else if (i2 == 0) {
            return true;
        }
        return false;
    }

    public static /* synthetic */ String d(int i) {
        switch (i) {
            case 1:
                return "AD_INTRO";
            case 2:
                return "LOCAL_VIDEO_AD";
            case 3:
                return "REMOTE_VIDEO_AD";
            case 4:
                return "AD_VIDEO_END";
            case 5:
                return "SURVEY_AD";
            case 6:
                return "SURVEY_INTERSTITIAL_AD";
            case 7:
                return "FORECASTING_AD";
            case 8:
                return "THROTTLED_AD";
            case 9:
                return "VIDEO_TRACKING_AD";
            default:
                return "INSTREAM_AD_PLAYER_OVERLAY_RENDERER";
        }
    }

    public ntd(byte[] bArr) {
    }

    public ntd() {
    }

    public void b(absi absiVar) {
    }

    public void a(long j, String str) {
    }
}
