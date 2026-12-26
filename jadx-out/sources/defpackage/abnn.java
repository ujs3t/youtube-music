package defpackage;

import com.google.android.apps.youtube.music.R;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abnn {
    public static final Comparator a = new dho(9);
    public static final Comparator b = new dho(10);
    public static final Map c;
    private static final Map d;
    private static final Map e;

    static {
        HashMap hashMap = new HashMap();
        c = hashMap;
        HashMap hashMap2 = new HashMap();
        d = hashMap2;
        HashMap hashMap3 = new HashMap();
        e = hashMap3;
        hashMap.put(apmt.AUDIO_ONLY, 0);
        hashMap.put(apmt.LD, 144);
        hashMap.put(apmt.LD_240, 240);
        hashMap.put(apmt.SD, 360);
        hashMap.put(apmt.SD_480, 480);
        hashMap.put(apmt.HD, 720);
        hashMap.put(apmt.HD_1080, 1080);
        hashMap.put(apmt.HD_1440, 1440);
        hashMap.put(apmt.HD_2160, 2160);
        hashMap.put(apmt.HD_4320, 4320);
        hashMap2.put(0, apmt.AUDIO_ONLY);
        hashMap2.put(144, apmt.LD);
        hashMap2.put(240, apmt.LD_240);
        hashMap2.put(360, apmt.SD);
        hashMap2.put(480, apmt.SD_480);
        hashMap2.put(720, apmt.HD);
        hashMap2.put(1080, apmt.HD_1080);
        hashMap2.put(1440, apmt.HD_1440);
        hashMap2.put(2160, apmt.HD_2160);
        hashMap2.put(4320, apmt.HD_4320);
        hashMap3.put(apmt.AUDIO_ONLY, Integer.valueOf(R.string.offline_video_quality_audio_only));
        hashMap3.put(apmt.LD, Integer.valueOf(R.string.offline_video_quality_144p));
        hashMap3.put(apmt.SD, Integer.valueOf(R.string.offline_video_quality_360p));
        hashMap3.put(apmt.SD_480, Integer.valueOf(R.string.offline_video_quality_480p));
        hashMap3.put(apmt.HD, Integer.valueOf(R.string.offline_video_quality_720p));
        hashMap3.put(apmt.HD_1080, Integer.valueOf(R.string.offline_video_quality_1080p));
    }

    public static int a(apmt apmtVar, int i) {
        if (!d()) {
            Map map = c;
            return map.containsKey(apmtVar) ? ((Integer) map.get(apmtVar)).intValue() : i;
        }
        if (apmtVar == null) {
            return i;
        }
        switch (apmtVar.ordinal()) {
            case 1:
                return 144;
            case 2:
                return 360;
            case 3:
                return 720;
            case 4:
                return 0;
            case 5:
                return 240;
            case 6:
                return 480;
            case 7:
                return 1080;
            case 8:
                return 1440;
            case 9:
                return 2160;
            case 10:
                return 4320;
            default:
                return i;
        }
    }

    public static final int b(apmt apmtVar) {
        if (!d()) {
            Map map = e;
            if (map.containsKey(apmtVar)) {
                return ((Integer) map.get(apmtVar)).intValue();
            }
            return -1;
        }
        if (apmtVar == null) {
            return -1;
        }
        int ordinal = apmtVar.ordinal();
        if (ordinal == 1) {
            return R.string.offline_video_quality_144p;
        }
        if (ordinal == 2) {
            return R.string.offline_video_quality_360p;
        }
        if (ordinal == 3) {
            return R.string.offline_video_quality_720p;
        }
        if (ordinal == 4) {
            return R.string.offline_video_quality_audio_only;
        }
        if (ordinal == 6) {
            return R.string.offline_video_quality_480p;
        }
        if (ordinal == 7) {
            return R.string.offline_video_quality_1080p;
        }
        return -1;
    }

    public static apmt c(int i) {
        if (d()) {
            return i != 0 ? i != 144 ? i != 240 ? i != 360 ? i != 480 ? i != 720 ? i != 1080 ? i != 1440 ? i != 2160 ? i != 4320 ? apmt.UNKNOWN_FORMAT_TYPE : apmt.HD_4320 : apmt.HD_2160 : apmt.HD_1440 : apmt.HD_1080 : apmt.HD : apmt.SD_480 : apmt.SD : apmt.LD_240 : apmt.LD : apmt.AUDIO_ONLY;
        }
        apmt apmtVar = (apmt) d.get(Integer.valueOf(i));
        return apmtVar == null ? apmt.UNKNOWN_FORMAT_TYPE : apmtVar;
    }

    private static boolean d() {
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073830436)) {
                return true;
            }
        }
        return false;
    }
}
