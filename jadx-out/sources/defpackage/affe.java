package defpackage;

import android.content.Context;
import android.graphics.Typeface;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class affe implements nzc {
    private final avrw a;
    private final Context b;
    private final wiy c;

    public affe(avrw avrwVar, Context context, wiy wiyVar) {
        this.a = avrwVar;
        this.b = context;
        this.c = wiyVar;
    }

    private static boolean e(String str) {
        return str.startsWith("Press Start 2P") || str.startsWith("PressStart2P");
    }

    private static boolean f(String str) {
        return str.startsWith("YouTubeSans") || str.startsWith("YTSans");
    }

    private final boolean g() {
        return this.c.l(156, 45794508L, false);
    }

    private static boolean h(int i) {
        return (i & 1) != 0;
    }

    private final Typeface i(Context context, int i, int i2, boolean z) {
        int i3 = 1;
        if (i2 < 600) {
            i3 = true != z ? 0 : 2;
        } else if (true == z) {
            i3 = 3;
        }
        return ((adfx) this.a.jg()).a(context, i, i2, i3);
    }

    private final Typeface j(Context context, int i, boolean z) {
        affd affdVar;
        if (g()) {
            return ((adfx) this.a.jg()).a(context, 2, i, true == z ? 2 : 0);
        }
        affd[] affdVarArr = affd.h;
        int length = affdVarArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                affdVar = null;
                break;
            }
            affdVar = affdVarArr[i2];
            if (i == affdVar.i) {
                break;
            }
            i2++;
        }
        if (affdVar == null) {
            affdVar = affd.BOLD;
        }
        switch (affdVar) {
            case LIGHT:
                return adfq.YOUTUBE_SANS_LIGHT.c(context, 0);
            case REGULAR:
                return adfq.YOUTUBE_SANS_REGULAR.c(context, 0);
            case MEDIUM:
                return adfq.YOUTUBE_SANS_MEDIUM.c(context, 0);
            case SEMIBOLD:
                return adfq.YOUTUBE_SANS_SEMIBOLD.c(context, 0);
            case BOLD:
                return adfq.YOUTUBE_SANS_BOLD.c(context, 0);
            case EXTRABOLD:
                return adfq.YOUTUBE_SANS_EXTRABOLD.c(context, 0);
            case BLACK:
                return adfq.YOUTUBE_SANS_BLACK.c(context, 0);
            default:
                throw new RuntimeException(null, null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x026c, code lost:
    
        r9 = 1801;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01ab, code lost:
    
        if (r21.equals("YouTubeMarquee-BoldItalic") != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0277, code lost:
    
        r9 = 1401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01c0, code lost:
    
        if (r21.equals("YouTubeMarquee-Italic") != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0241, code lost:
    
        r9 = 801;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01ca, code lost:
    
        if (r21.equals("YouTubeMarquee-LightItalic") != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x022c, code lost:
    
        r9 = 601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01de, code lost:
    
        if (r21.equals("YouTubeMarquee-MediumItalic") != false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01e8, code lost:
    
        if (r21.equals("YouTubeMarquee-ExtraBoldItalic") != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0236, code lost:
    
        r9 = 1601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01f1, code lost:
    
        if (r21.equals("YouTubeMarquee-RegularItalic") != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0210, code lost:
    
        if (r21.equals("YouTubeMarquee-Medium-Italic") != false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x021a, code lost:
    
        if (r21.equals("YouTubeMarquee-SemiBoldItalic") != false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x024b, code lost:
    
        r9 = 1201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0221, code lost:
    
        if (r21.equals("YouTubeMarquee") != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0256, code lost:
    
        r9 = 1400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x022a, code lost:
    
        if (r21.equals("YouTubeMarquee-Light-Italic") != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0234, code lost:
    
        if (r21.equals("YouTubeMarquee-ExtraBold-Italic") != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x023f, code lost:
    
        if (r21.equals("YouTubeMarquee-Regular-Italic") != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0249, code lost:
    
        if (r21.equals("YouTubeMarquee-SemiBold-Italic") != false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0254, code lost:
    
        if (r21.equals("YouTubeMarquee-Bold") != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x026a, code lost:
    
        if (r21.equals("YouTubeMarquee-BlackItalic") != false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0275, code lost:
    
        if (r21.equals("YouTubeMarquee-Bold-Italic") != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        if (r21.equals("YouTubeSans-Italic") != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        r9 = 801;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004a, code lost:
    
        if (r21.equals("YTSans-Italic") != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        if (r21.equals("YTSans-MediumItalic") != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005f, code lost:
    
        if (r21.equals("YouTubeSans-LightItalic") != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        r9 = 601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0068, code lost:
    
        if (r21.equals("YouTubeSans-BoldItalic") != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a3, code lost:
    
        r9 = 1401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006f, code lost:
    
        if (r21.equals("YouTubeSans") != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x014e, code lost:
    
        r9 = 800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0079, code lost:
    
        if (r21.equals("YTSans-ExtraBold-Italic") != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0158, code lost:
    
        r9 = 1601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0083, code lost:
    
        if (r21.equals("YTSans-SemiBoldItalic") != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c1, code lost:
    
        r9 = 1201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008c, code lost:
    
        if (r21.equals("YTSans-LightItalic") != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0097, code lost:
    
        if (r21.equals("YTSans-Regular") != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a1, code lost:
    
        if (r21.equals("YTSans-BoldItalic") != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ad, code lost:
    
        if (r21.equals("YouTubeSans-ExtraBold") != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cd, code lost:
    
        r9 = 1600;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b6, code lost:
    
        if (r21.equals("YouTubeSans-BlackItalic") != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e3, code lost:
    
        r9 = 1801;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00bf, code lost:
    
        if (r21.equals("YouTubeSans-SemiBoldItalic") != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00cb, code lost:
    
        if (r21.equals("YTSans-ExtraBold") != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d7, code lost:
    
        if (r21.equals("YouTubeSans-MediumItalic") != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e1, code lost:
    
        if (r21.equals("YTSans-BlackItalic") != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ed, code lost:
    
        if (r21.equals("YouTubeSans-SemiBold") != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0128, code lost:
    
        r9 = 1200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f6, code lost:
    
        if (r21.equals("YouTubeSans-ExtraBoldItalic") != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0100, code lost:
    
        if (r21.equals("YTSans-Bold") != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0037, code lost:
    
        if (r21.equals("YTSans-Medium") != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011d, code lost:
    
        r9 = 1400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0109, code lost:
    
        if (r21.equals("YouTubeSans-Light") != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x013c, code lost:
    
        r9 = 600;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0112, code lost:
    
        if (r21.equals("YouTubeSans-Black") != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0146, code lost:
    
        r9 = 1800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011b, code lost:
    
        if (r21.equals("YouTubeSans-Bold") != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0163, code lost:
    
        r9 = 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0126, code lost:
    
        if (r21.equals("YTSans-SemiBold") != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0131, code lost:
    
        if (r21.equals("YouTubeSans-Regular") != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x013a, code lost:
    
        if (r21.equals("YTSans-Light") != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0144, code lost:
    
        if (r21.equals("YTSans-Black") != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x014c, code lost:
    
        if (r21.equals("YTSans") != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0156, code lost:
    
        if (r21.equals("YTSans-ExtraBoldItalic") != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0161, code lost:
    
        if (r21.equals("YouTubeSans-Medium") != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01a1, code lost:
    
        if (r21.equals("YouTubeMarquee-Black-Italic") != false) goto L180;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // defpackage.nzc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Typeface a(Context context, String str) {
        int i;
        boolean contains;
        int i2;
        boolean contains2;
        int i3 = 1001;
        if (f(str)) {
            switch (str.hashCode()) {
                case -2134337812:
                    break;
                case -1891640410:
                    break;
                case -1666827698:
                    break;
                case -1604879456:
                    break;
                case -1595727689:
                    break;
                case -1594292475:
                    break;
                case -1394508846:
                    break;
                case -1271811140:
                    break;
                case -771539544:
                    break;
                case -762387777:
                    break;
                case -605956412:
                    break;
                case -574180434:
                    break;
                case -276161334:
                    break;
                case -191469072:
                    break;
                case -119481284:
                    break;
                case 210628054:
                    break;
                case 257033114:
                    break;
                case 437945848:
                    break;
                case 519662558:
                    break;
                case 672193044:
                    break;
                case 724936445:
                    break;
                case 1170317767:
                    break;
                case 1184365730:
                    break;
                case 1194559015:
                    break;
                case 1655579222:
                    break;
                case 1662328076:
                    break;
                case 1799732687:
                    break;
                case 1843492676:
                    break;
                case 1996145327:
                    break;
                case 2059878823:
                    break;
                case 2096895988:
                    break;
                default:
                    i3 = -1;
                    break;
            }
            if (i3 != -1) {
                i2 = i3 >>> 1;
                contains2 = h(i3);
            } else {
                affd a = affd.a(str, true != str.startsWith("YouTubeSans") ? "YTSans" : "YouTubeSans");
                i2 = a != null ? a.i : 700;
                contains2 = str.contains("Italic");
            }
            return j(context, i2, contains2);
        }
        if (!str.startsWith("YouTubeMarquee")) {
            if (e(str)) {
                affd a2 = affd.a(str, true != str.startsWith("PressStart2P") ? "Press Start 2P" : "PressStart2P");
                return i(context, 3, a2 != null ? a2.i : str.contains("Bold") ? 700 : 400, str.contains("Italic"));
            }
            adft.c(context);
            return null;
        }
        switch (str.hashCode()) {
            case -1245711935:
                if (str.equals("YouTubeMarquee-SemiBold")) {
                    i3 = 1200;
                    break;
                }
                i3 = -1;
                break;
            case -528456406:
                break;
            case 211057057:
                break;
            case 528364999:
                if (str.equals("YouTubeMarquee-ExtraBold")) {
                    i3 = 1600;
                    break;
                }
                i3 = -1;
                break;
            case 1015979059:
                break;
            case 1090278364:
                break;
            case 1103858127:
                break;
            case 1152425238:
                break;
            case 1219390101:
                break;
            case 1224838015:
                break;
            case 1291584337:
                break;
            case 1300121018:
                break;
            case 1422473006:
                if (str.equals("YouTubeMarquee-Regular")) {
                    i3 = 800;
                    break;
                }
                i3 = -1;
                break;
            case 1430479889:
                if (str.equals("YouTubeMarquee-Black")) {
                    i3 = 1800;
                    break;
                }
                i3 = -1;
                break;
            case 1430569726:
                break;
            case 1432136407:
                break;
            case 1436900787:
                break;
            case 1439631656:
                if (str.equals("YouTubeMarquee-Light")) {
                    i3 = 600;
                    break;
                }
                i3 = -1;
                break;
            case 1572843896:
                break;
            case 1603004510:
                break;
            case 1703755171:
                if (str.equals("YouTubeMarquee-Medium")) {
                    i3 = 1000;
                    break;
                }
                i3 = -1;
                break;
            case 1932103747:
                break;
            case 1953671052:
                break;
            default:
                i3 = -1;
                break;
        }
        if (i3 != -1) {
            i = i3 >>> 1;
            contains = h(i3);
        } else {
            affd a3 = affd.a(str, "YouTubeMarquee");
            i = a3 != null ? a3.i : 700;
            contains = str.contains("Italic");
        }
        return i(context, 4, i, contains);
    }

    @Override // defpackage.nzc
    public final Typeface b(Context context, String str, int i, boolean z) {
        return c(context, str, i, z, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.nzc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Typeface c(Context context, String str, int i, boolean z, String str2) {
        Typeface typeface;
        if (f(str)) {
            return j(context, i, z);
        }
        if (str.startsWith("YouTubeMarquee")) {
            return i(context, 4, i, z);
        }
        int i2 = 3;
        if (e(str)) {
            return i(context, 3, i, z);
        }
        if (this.c.l(198, 45895550L, false)) {
            String str3 = "sans-serif";
            if ("sans-serif".equalsIgnoreCase(str)) {
                if (i == 100) {
                    str3 = "sans-serif-thin";
                } else if (i == 300) {
                    str3 = "sans-serif-light";
                } else if (i != 400) {
                    if (i == 500) {
                        str3 = "sans-serif-medium";
                    } else if (i != 700) {
                        str3 = i != 900 ? null : "sans-serif-black";
                    }
                }
                if (str3 != null) {
                    if (i != 700) {
                        i2 = z ? 2 : 0;
                    } else if (!z) {
                        i2 = 1;
                    }
                    typeface = Typeface.create(str3, i2);
                    if (typeface != null) {
                        return typeface;
                    }
                }
            }
            typeface = null;
            if (typeface != null) {
            }
        }
        adft.c(context);
        return null;
    }

    @Override // defpackage.nzc
    public final int d(String str) {
        int i = (f(str) && g()) ? 2 : str.startsWith("YouTubeMarquee") ? 4 : 0;
        if (i == 0) {
            return 1;
        }
        ((adfx) this.a.jg()).b(this.b, i);
        return 1;
    }
}
