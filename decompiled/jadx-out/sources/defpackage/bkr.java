package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkr {
    private static final ArrayList a = new ArrayList();
    private static final Pattern b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int a(String str, String str2) {
        yy o;
        switch (str.hashCode()) {
            case -2123537834:
                if (str.equals("audio/eac3-joc")) {
                    return 18;
                }
                break;
            case -1365340241:
                if (str.equals("audio/vnd.dts.hd;profile=lbr")) {
                    return 8;
                }
                break;
            case -1095064472:
                if (str.equals("audio/vnd.dts")) {
                    return 7;
                }
                break;
            case -53558318:
                if (str.equals("audio/mp4a-latm") && str2 != null && (o = o(str2)) != null) {
                    return o.a();
                }
                break;
            case 187078296:
                if (str.equals("audio/ac3")) {
                    return 5;
                }
                break;
            case 187078297:
                if (str.equals("audio/ac4")) {
                    return 17;
                }
                break;
            case 187081724:
                if (str.equals("audio/dsd")) {
                    return 31;
                }
                break;
            case 550520934:
                if (str.equals("audio/vnd.dts.uhd;profile=p2")) {
                    return 30;
                }
                break;
            case 1504578661:
                if (str.equals("audio/eac3")) {
                    return 6;
                }
                break;
            case 1504831518:
                if (str.equals("audio/mpeg")) {
                    return 9;
                }
                break;
            case 1504891608:
                if (str.equals("audio/opus")) {
                    return 20;
                }
                break;
            case 1505942594:
                if (str.equals("audio/vnd.dts.hd")) {
                    return 8;
                }
                break;
            case 1556697186:
                if (str.equals("audio/true-hd")) {
                    return 14;
                }
                break;
        }
        return 0;
    }

    public static int b(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (i(str)) {
            return 1;
        }
        if (n(str)) {
            return 2;
        }
        if (m(str)) {
            return 3;
        }
        if (k(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str) || "application/x-mp4-mebx".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aak aakVar = (aak) arrayList.get(i);
            Object obj = aakVar.c;
            if (str.equals(null)) {
                int i2 = aakVar.a;
                return 0;
            }
        }
        return -1;
    }

    public static String c(String str) {
        if (str != null) {
            for (String str2 : boj.at(str)) {
                String d = d(str2);
                if (d != null && i(d)) {
                    return d;
                }
            }
        }
        return null;
    }

    public static String d(String str) {
        yy o;
        String str2 = null;
        if (str == null) {
            return null;
        }
        String bT = ahxw.bT(str.trim());
        if (bT.startsWith("avc1") || bT.startsWith("avc3")) {
            return "video/avc";
        }
        if (bT.startsWith("hev1") || bT.startsWith("hvc1")) {
            return "video/hevc";
        }
        if (bT.startsWith("vvc1") || bT.startsWith("vvi1")) {
            return "video/vvc";
        }
        if (bT.startsWith("dvav") || bT.startsWith("dva1") || bT.startsWith("dvhe") || bT.startsWith("dvh1") || bT.startsWith("dav1")) {
            return "video/dolby-vision";
        }
        if (bT.startsWith("av01")) {
            return "video/av01";
        }
        if (bT.startsWith("vp9") || bT.startsWith("vp09")) {
            return "video/x-vnd.on2.vp9";
        }
        if (bT.startsWith("vp8") || bT.startsWith("vp08")) {
            return "video/x-vnd.on2.vp8";
        }
        if (bT.startsWith("mp4a")) {
            if (bT.startsWith("mp4a.") && (o = o(bT)) != null) {
                str2 = e(o.a);
            }
            return str2 == null ? "audio/mp4a-latm" : str2;
        }
        if (bT.startsWith("mha1")) {
            return "audio/mha1";
        }
        if (bT.startsWith("mhm1")) {
            return "audio/mhm1";
        }
        if (bT.startsWith("ac-3") || bT.startsWith("dac3")) {
            return "audio/ac3";
        }
        if (bT.startsWith("ec-3") || bT.startsWith("dec3")) {
            return "audio/eac3";
        }
        if (bT.startsWith("ec+3")) {
            return "audio/eac3-joc";
        }
        if (bT.startsWith("ac-4") || bT.startsWith("dac4")) {
            return "audio/ac4";
        }
        if (bT.startsWith("mlpa")) {
            return "audio/true-hd";
        }
        if (bT.startsWith("dtsc")) {
            return "audio/vnd.dts";
        }
        if (bT.startsWith("dtse")) {
            return "audio/vnd.dts.hd;profile=lbr";
        }
        if (bT.startsWith("dtsh") || bT.startsWith("dtsl")) {
            return "audio/vnd.dts.hd";
        }
        if (bT.startsWith("dtsx")) {
            return "audio/vnd.dts.uhd;profile=p2";
        }
        if (bT.startsWith("opus")) {
            return "audio/opus";
        }
        if (bT.startsWith("vorbis")) {
            return "audio/vorbis";
        }
        if (bT.startsWith("flac")) {
            return "audio/flac";
        }
        if (bT.startsWith("stpp")) {
            return "application/ttml+xml";
        }
        if (bT.startsWith("wvtt")) {
            return "text/vtt";
        }
        if (bT.contains("cea708")) {
            return "application/cea-708";
        }
        if (bT.contains("eia608") || bT.contains("cea608")) {
            return "application/cea-608";
        }
        ArrayList arrayList = a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aak aakVar = (aak) arrayList.get(i);
            Object obj = aakVar.b;
            if (bT.startsWith(null)) {
                Object obj2 = aakVar.c;
                return null;
            }
        }
        return null;
    }

    public static String e(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return "video/avc";
        }
        if (i == 35) {
            return "video/hevc";
        }
        if (i != 64) {
            if (i == 163) {
                return "video/wvc1";
            }
            if (i == 177) {
                return "video/x-vnd.on2.vp9";
            }
            if (i == 221) {
                return "audio/vorbis";
            }
            if (i == 165) {
                return "audio/ac3";
            }
            if (i == 166) {
                return "audio/eac3";
            }
            switch (i) {
                case 96:
                case 97:
                case 98:
                case 99:
                case 100:
                case 101:
                    return "video/mpeg2";
                case 102:
                case 103:
                case 104:
                    break;
                case 105:
                case 107:
                    return "audio/mpeg";
                case 106:
                    return "video/mpeg";
                case 108:
                    return "image/jpeg";
                default:
                    switch (i) {
                        case 169:
                        case 172:
                            return "audio/vnd.dts";
                        case 170:
                        case 171:
                            return "audio/vnd.dts.hd";
                        case 173:
                            return "audio/opus";
                        case 174:
                            return "audio/ac4";
                        default:
                            return null;
                    }
            }
        }
        return "audio/mp4a-latm";
    }

    public static String f(String str) {
        if (str != null) {
            for (String str2 : boj.at(str)) {
                String d = d(str2);
                if (d != null && n(d)) {
                    return d;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String g(String str) {
        if (str == null) {
            return null;
        }
        String bT = ahxw.bT(str);
        switch (bT.hashCode()) {
            case -1833600100:
                if (bT.equals("video/x-mvhevc")) {
                }
                break;
            case -1007807498:
                if (bT.equals("audio/x-flac")) {
                }
                break;
            case -979095690:
                if (bT.equals("application/x-mpegurl")) {
                }
                break;
            case -586683234:
                if (bT.equals("audio/x-wav")) {
                }
                break;
            case -432836268:
                if (bT.equals("audio/mpeg-l1")) {
                }
                break;
            case -432836267:
                if (bT.equals("audio/mpeg-l2")) {
                }
                break;
            case 187090231:
                if (bT.equals("audio/mp3")) {
                }
                break;
        }
        return bT;
    }

    public static boolean h(String str, String str2) {
        yy o;
        int a2;
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case -2123537834:
                if (!str.equals("audio/eac3-joc")) {
                    return false;
                }
                break;
            case -1743838946:
                if (!str.equals("application/x-mp4-mebx")) {
                    return false;
                }
                break;
            case -1354451219:
                if (!str.equals("application/vnd.dvb.ait")) {
                    return false;
                }
                break;
            case -1348231605:
                if (!str.equals("application/x-icy")) {
                    return false;
                }
                break;
            case -1265048566:
                if (!str.equals("application/x-camera-motion")) {
                    return false;
                }
                break;
            case -1248341703:
                if (!str.equals("application/id3")) {
                    return false;
                }
                break;
            case -432837260:
                if (!str.equals("audio/mpeg-L1")) {
                    return false;
                }
                break;
            case -432837259:
                if (!str.equals("audio/mpeg-L2")) {
                    return false;
                }
                break;
            case -53558318:
                if (!str.equals("audio/mp4a-latm") || str2 == null || (o = o(str2)) == null || (a2 = o.a()) == 0 || a2 == 16) {
                    return false;
                }
                break;
            case -43764892:
                if (!str.equals("application/meta")) {
                    return false;
                }
                break;
            case 187078296:
                if (!str.equals("audio/ac3")) {
                    return false;
                }
                break;
            case 187094639:
                if (!str.equals("audio/raw")) {
                    return false;
                }
                break;
            case 469933706:
                if (!str.equals("application/x-media3-cues")) {
                    return false;
                }
                break;
            case 1054472807:
                if (!str.equals("application/x-itut-t35")) {
                    return false;
                }
                break;
            case 1154383568:
                if (!str.equals("application/x-emsg")) {
                    return false;
                }
                break;
            case 1331836563:
                if (!str.equals("video/apv")) {
                    return false;
                }
                break;
            case 1504578661:
                if (!str.equals("audio/eac3")) {
                    return false;
                }
                break;
            case 1504619009:
                if (!str.equals("audio/flac")) {
                    return false;
                }
                break;
            case 1504831518:
                if (!str.equals("audio/mpeg")) {
                    return false;
                }
                break;
            case 1652648887:
                if (!str.equals("application/x-scte35")) {
                    return false;
                }
                break;
            case 1903231877:
                if (!str.equals("audio/g711-alaw")) {
                    return false;
                }
                break;
            case 1903589369:
                if (!str.equals("audio/g711-mlaw")) {
                    return false;
                }
                break;
            default:
                return false;
        }
        return true;
    }

    public static boolean i(String str) {
        return "audio".equals(p(str));
    }

    public static boolean j(String str, String str2) {
        if (str == null) {
            return false;
        }
        if (!str.startsWith("dvhe") && !str.startsWith("dvh1") && !str.startsWith("dav1")) {
            if (str2 == null) {
                return false;
            }
            if ((!str2.startsWith("dvhe") || !str.startsWith("hev1")) && ((!str2.startsWith("dvh1") || !str.startsWith("hvc1")) && ((!str2.startsWith("dvav") || !str.startsWith("avc3")) && ((!str2.startsWith("dva1") || !str.startsWith("avc1")) && (!str2.startsWith("dav1") || !str.startsWith("av01")))))) {
                return false;
            }
        }
        return true;
    }

    public static boolean k(String str) {
        return "image".equals(p(str)) || "application/x-image-uri".equals(str);
    }

    public static boolean l(String str) {
        if (str != null) {
            return str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska");
        }
        return false;
    }

    public static boolean m(String str) {
        return "text".equals(p(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    public static boolean n(String str) {
        return "video".equals(p(str));
    }

    static yy o(String str) {
        Matcher matcher = b.matcher(str);
        if (matcher.matches()) {
            String group = matcher.group(1);
            group.getClass();
            String group2 = matcher.group(2);
            try {
                return new yy(Integer.parseInt(group, 16), group2 != null ? Integer.parseInt(group2) : 0);
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    private static String p(String str) {
        int indexOf;
        if (str == null || (indexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, indexOf);
    }
}
