package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import app.rive.v1.runtime.kotlin.fonts.Fonts;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.function.Consumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvg implements cuc {
    private final XmlPullParserFactory i;
    private static final Pattern c = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    private static final Pattern d = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    private static final Pattern e = Pattern.compile("^(([0-9]*\\.)?[0-9]+)(px|em|%)$");
    static final Pattern a = Pattern.compile("^([-+]?\\d+(?:\\.\\d*)?)%$");
    static final Pattern b = Pattern.compile("^([-+]?\\d+(?:\\.\\d*)?)% ([-+]?\\d+(?:\\.\\d*)?)%$");
    private static final Pattern f = Pattern.compile("^([-+]?\\d+(?:\\.\\d*)?)px ([-+]?\\d+(?:\\.\\d*)?)px$");
    private static final Pattern g = Pattern.compile("^(\\d+) (\\d+)$");
    private static final cvf h = new cvf(30.0f, 1, 1);

    public cvg() {
        try {
            XmlPullParserFactory newInstance = XmlPullParserFactory.newInstance();
            this.i = newInstance;
            newInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e2) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e2);
        }
    }

    private static long e(String str, cvf cvfVar) {
        double d2;
        double d3;
        Matcher matcher = c.matcher(str);
        if (matcher.matches()) {
            String group = matcher.group(1);
            group.getClass();
            long parseLong = Long.parseLong(group) * 3600;
            String group2 = matcher.group(2);
            group2.getClass();
            long parseLong2 = Long.parseLong(group2) * 60;
            String group3 = matcher.group(3);
            group3.getClass();
            double parseLong3 = Long.parseLong(group3);
            String group4 = matcher.group(4);
            double parseDouble = group4 != null ? Double.parseDouble(group4) : 0.0d;
            double d4 = parseLong + parseLong2 + parseLong3;
            return (long) ((d4 + parseDouble + (matcher.group(5) != null ? Long.parseLong(r0) / cvfVar.a : 0.0d) + (matcher.group(6) != null ? (Long.parseLong(r0) / cvfVar.b) / cvfVar.a : 0.0d)) * 1000000.0d);
        }
        Matcher matcher2 = d.matcher(str);
        if (!matcher2.matches()) {
            throw new ctu("Malformed time expression: ".concat(String.valueOf(str)));
        }
        String group5 = matcher2.group(1);
        group5.getClass();
        double parseDouble2 = Double.parseDouble(group5);
        String group6 = matcher2.group(2);
        group6.getClass();
        int hashCode = group6.hashCode();
        if (hashCode == 102) {
            if (group6.equals("f")) {
                d2 = cvfVar.a;
                parseDouble2 /= d2;
            }
            return (long) (parseDouble2 * 1000000.0d);
        }
        if (hashCode != 104) {
            if (hashCode != 109) {
                if (hashCode != 3494) {
                    if (hashCode == 115) {
                        group6.equals("s");
                    } else if (hashCode == 116 && group6.equals("t")) {
                        d2 = cvfVar.c;
                        parseDouble2 /= d2;
                    }
                } else if (group6.equals("ms")) {
                    d2 = 1000.0d;
                    parseDouble2 /= d2;
                }
            } else if (group6.equals("m")) {
                d3 = 60.0d;
                parseDouble2 *= d3;
            }
        } else if (group6.equals("h")) {
            d3 = 3600.0d;
            parseDouble2 *= d3;
        }
        return (long) (parseDouble2 * 1000000.0d);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_OPPOSITE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r1.equals("left") != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r1.equals("end") != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r1.equals("start") != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_NORMAL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r1.equals("right") != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Layout.Alignment f(String str) {
        String bT = ahxw.bT(str);
        switch (bT.hashCode()) {
            case -1364013995:
                if (bT.equals("center")) {
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return null;
            case 100571:
                break;
            case 3317767:
                break;
            case 108511772:
                break;
            case 109757538:
                break;
            default:
                return null;
        }
    }

    private static cvi g(cvi cviVar) {
        return cviVar == null ? new cvi() : cviVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static cvi h(XmlPullParser xmlPullParser, cvi cviVar) {
        Matcher matcher;
        int i;
        ahti o;
        int attributeCount = xmlPullParser.getAttributeCount();
        cvi cviVar2 = cviVar;
        for (int i2 = 0; i2 < attributeCount; i2++) {
            String attributeValue = xmlPullParser.getAttributeValue(i2);
            String attributeName = xmlPullParser.getAttributeName(i2);
            int i3 = -1;
            int i4 = 1;
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        cviVar2 = g(cviVar2);
                        cviVar2.i = Fonts.Font.STYLE_ITALIC.equalsIgnoreCase(attributeValue) ? 1 : 0;
                        break;
                    } else {
                        break;
                    }
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        cviVar2 = g(cviVar2);
                        cviVar2.u = attributeValue;
                        break;
                    } else {
                        break;
                    }
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        cviVar2 = g(cviVar2);
                        cviVar2.a = attributeValue;
                        break;
                    } else {
                        break;
                    }
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        cviVar2 = g(cviVar2);
                        cviVar2.o = f(attributeValue);
                        break;
                    } else {
                        break;
                    }
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        cviVar2 = g(cviVar2);
                        cviVar2.t = attributeValue;
                        break;
                    } else {
                        break;
                    }
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        String bT = ahxw.bT(attributeValue);
                        switch (bT.hashCode()) {
                            case -1461280213:
                                if (bT.equals("nounderline")) {
                                    cviVar2 = g(cviVar2);
                                    cviVar2.g = 0;
                                    break;
                                } else {
                                    break;
                                }
                            case -1026963764:
                                if (bT.equals("underline")) {
                                    cviVar2 = g(cviVar2);
                                    cviVar2.g = 1;
                                    break;
                                } else {
                                    break;
                                }
                            case 913457136:
                                if (bT.equals("nolinethrough")) {
                                    cviVar2 = g(cviVar2);
                                    cviVar2.f = 0;
                                    break;
                                } else {
                                    break;
                                }
                            case 1679736913:
                                if (bT.equals("linethrough")) {
                                    cviVar2 = g(cviVar2);
                                    cviVar2.f = 1;
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else {
                        break;
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        cviVar2 = g(cviVar2);
                        cviVar2.h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                        break;
                    } else {
                        break;
                    }
                case 3355:
                    if (attributeName.equals("id") && "style".equals(xmlPullParser.getName())) {
                        cviVar2 = g(cviVar2);
                        cviVar2.l = attributeValue;
                        break;
                    }
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        String bT2 = ahxw.bT(attributeValue);
                        switch (bT2.hashCode()) {
                            case -618561360:
                                if (!bT2.equals("baseContainer")) {
                                    break;
                                }
                                cviVar2 = g(cviVar2);
                                cviVar2.m = 2;
                                break;
                            case -410956671:
                                if (bT2.equals("container")) {
                                    cviVar2 = g(cviVar2);
                                    cviVar2.m = 1;
                                    break;
                                } else {
                                    break;
                                }
                            case -250518009:
                                if (bT2.equals("delimiter")) {
                                    cviVar2 = g(cviVar2);
                                    cviVar2.m = 4;
                                    break;
                                } else {
                                    break;
                                }
                            case -136074796:
                                if (!bT2.equals("textContainer")) {
                                    break;
                                }
                                cviVar2 = g(cviVar2);
                                cviVar2.m = 3;
                                break;
                            case 3016401:
                                if (!bT2.equals("base")) {
                                    break;
                                }
                                cviVar2 = g(cviVar2);
                                cviVar2.m = 2;
                                break;
                            case 3556653:
                                if (!bT2.equals("text")) {
                                    break;
                                }
                                cviVar2 = g(cviVar2);
                                cviVar2.m = 3;
                                break;
                        }
                    } else {
                        break;
                    }
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        cviVar2 = g(cviVar2);
                        try {
                            cviVar2.d(bmz.a(attributeValue, false));
                            break;
                        } catch (IllegalArgumentException unused) {
                            bnr.e("TtmlParser", "Failed parsing color value: ".concat(String.valueOf(attributeValue)));
                            break;
                        }
                    } else {
                        break;
                    }
                case 109403361:
                    if (attributeName.equals("shear")) {
                        cviVar2 = g(cviVar2);
                        Matcher matcher2 = a.matcher(attributeValue);
                        float f2 = Float.MAX_VALUE;
                        if (matcher2.matches()) {
                            try {
                                String group = matcher2.group(1);
                                group.getClass();
                                f2 = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(group)));
                            } catch (NumberFormatException e2) {
                                bnr.f("TtmlParser", "Failed to parse shear: ".concat(String.valueOf(attributeValue)), e2);
                            }
                        } else {
                            bnr.e("TtmlParser", "Invalid value for shear: ".concat(String.valueOf(attributeValue)));
                        }
                        cviVar2.s = f2;
                        break;
                    } else {
                        break;
                    }
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        String bT3 = ahxw.bT(attributeValue);
                        int hashCode = bT3.hashCode();
                        if (hashCode != 96673) {
                            if (hashCode == 3387192 && bT3.equals("none")) {
                                cviVar2 = g(cviVar2);
                                cviVar2.q = 0;
                                break;
                            }
                        } else if (bT3.equals("all")) {
                            cviVar2 = g(cviVar2);
                            cviVar2.q = 1;
                            break;
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        try {
                            cviVar2 = g(cviVar2);
                            int i5 = boj.a;
                            String[] split = attributeValue.split("\\s+", -1);
                            int length = split.length;
                            if (length == 1) {
                                matcher = e.matcher(attributeValue);
                            } else {
                                if (length != 2) {
                                    throw new ctu(a.cU((byte) 46, length, "Invalid number of entries for fontSize: "));
                                }
                                matcher = e.matcher(split[1]);
                                bnr.e("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                            }
                            if (!matcher.matches()) {
                                throw new ctu(a.cA(attributeValue, "Invalid expression for fontSize: '", "'."));
                            }
                            String group2 = matcher.group(3);
                            group2.getClass();
                            int hashCode2 = group2.hashCode();
                            if (hashCode2 != 37) {
                                if (hashCode2 != 3240) {
                                    if (hashCode2 == 3592 && group2.equals("px")) {
                                        cviVar2.j = 1;
                                        String group3 = matcher.group(1);
                                        group3.getClass();
                                        cviVar2.k = Float.parseFloat(group3);
                                        break;
                                    }
                                    throw new ctu(a.cA(group2, "Invalid unit for fontSize: '", "'."));
                                }
                                if (!group2.equals("em")) {
                                    throw new ctu(a.cA(group2, "Invalid unit for fontSize: '", "'."));
                                }
                                cviVar2.j = 2;
                                String group32 = matcher.group(1);
                                group32.getClass();
                                cviVar2.k = Float.parseFloat(group32);
                            } else {
                                if (!group2.equals("%")) {
                                    throw new ctu(a.cA(group2, "Invalid unit for fontSize: '", "'."));
                                }
                                cviVar2.j = 3;
                                String group322 = matcher.group(1);
                                group322.getClass();
                                cviVar2.k = Float.parseFloat(group322);
                            }
                        } catch (ctu unused2) {
                            bnr.e("TtmlParser", "Failed parsing fontSize value: ".concat(String.valueOf(attributeValue)));
                            break;
                        }
                    } else {
                        continue;
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        cviVar2 = g(cviVar2);
                        Pattern pattern = cvd.a;
                        cvd cvdVar = null;
                        if (attributeValue != null) {
                            String bT4 = ahxw.bT(attributeValue.trim());
                            if (!bT4.isEmpty()) {
                                ahnz o2 = ahnz.o(TextUtils.split(bT4, cvd.a));
                                String str = (String) ahxw.Y(ahxw.o(cvd.e, o2), "outside");
                                int hashCode3 = str.hashCode();
                                if (hashCode3 != -1106037339) {
                                    if (hashCode3 == 92734940 && str.equals("after")) {
                                        i = 2;
                                        o = ahxw.o(cvd.b, o2);
                                        if (o.isEmpty()) {
                                            String str2 = (String) ((ahta) o).iterator().next();
                                            if (str2.hashCode() == 3387192 && str2.equals("none")) {
                                                i3 = 0;
                                            }
                                            cvdVar = new cvd(i3, 0, i);
                                        } else {
                                            ahti o3 = ahxw.o(cvd.d, o2);
                                            ahti o4 = ahxw.o(cvd.c, o2);
                                            if (o3.isEmpty() && o4.isEmpty()) {
                                                cvdVar = new cvd(-1, 0, i);
                                            } else {
                                                String str3 = (String) ahxw.Y(o3, "filled");
                                                int i6 = (str3.hashCode() == 3417674 && str3.equals("open")) ? 2 : 1;
                                                String str4 = (String) ahxw.Y(o4, "circle");
                                                int hashCode4 = str4.hashCode();
                                                if (hashCode4 != -905816648) {
                                                    if (hashCode4 == 99657 && str4.equals("dot")) {
                                                        i4 = 2;
                                                    }
                                                } else if (str4.equals("sesame")) {
                                                    i4 = 3;
                                                }
                                                cvdVar = new cvd(i4, i6, i);
                                            }
                                        }
                                    }
                                    i = 1;
                                    o = ahxw.o(cvd.b, o2);
                                    if (o.isEmpty()) {
                                    }
                                } else {
                                    if (str.equals("outside")) {
                                        i = -2;
                                        o = ahxw.o(cvd.b, o2);
                                        if (o.isEmpty()) {
                                        }
                                    }
                                    i = 1;
                                    o = ahxw.o(cvd.b, o2);
                                    if (o.isEmpty()) {
                                    }
                                }
                            }
                        }
                        cviVar2.r = cvdVar;
                        break;
                    } else {
                        break;
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        String bT5 = ahxw.bT(attributeValue);
                        int hashCode5 = bT5.hashCode();
                        if (hashCode5 != -1392885889) {
                            if (hashCode5 == 92734940 && bT5.equals("after")) {
                                cviVar2 = g(cviVar2);
                                cviVar2.n = 2;
                                break;
                            }
                        } else if (bT5.equals("before")) {
                            cviVar2 = g(cviVar2);
                            cviVar2.n = 1;
                            break;
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        cviVar2 = g(cviVar2);
                        try {
                            cviVar2.c(bmz.a(attributeValue, false));
                            break;
                        } catch (IllegalArgumentException unused3) {
                            bnr.e("TtmlParser", "Failed parsing background value: ".concat(String.valueOf(attributeValue)));
                            break;
                        }
                    } else {
                        break;
                    }
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        cviVar2 = g(cviVar2);
                        cviVar2.v = attributeValue;
                        break;
                    } else {
                        break;
                    }
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        cviVar2 = g(cviVar2);
                        cviVar2.p = f(attributeValue);
                        break;
                    } else {
                        break;
                    }
            }
        }
        return cviVar2;
    }

    private static String[] i(String str) {
        String trim = str.trim();
        if (trim.isEmpty()) {
            return new String[0];
        }
        int i = boj.a;
        return trim.split("\\s+", -1);
    }

    @Override // defpackage.cuc
    public final int a() {
        return 1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(10:34|35|36|(1:(6:39|40|41|42|(2:44|(1:46)(3:47|48|49))|314)(1:319))(1:321)|320|40|41|42|(0)|314) */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0477, code lost:
    
        if (r0.equals("tblr") != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0482, code lost:
    
        r36 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0480, code lost:
    
        if (r0.equals("tb") != false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x058a, code lost:
    
        if (r1 == (-9223372036854775807L)) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0133, code lost:
    
        defpackage.bnr.e("TtmlParser", "Ignoring malformed cell resolution: ".concat(r0));
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:228:0x04d7. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0450 A[Catch: IOException -> 0x066b, XmlPullParserException -> 0x0674, TRY_LEAVE, TryCatch #14 {IOException -> 0x066b, XmlPullParserException -> 0x0674, blocks: (B:3:0x0008, B:6:0x005a, B:8:0x0068, B:11:0x0077, B:14:0x0081, B:16:0x0089, B:17:0x0090, B:19:0x0098, B:22:0x00a8, B:23:0x00bf, B:25:0x00c9, B:26:0x00cd, B:28:0x00d7, B:29:0x00db, B:31:0x00ea, B:33:0x00f6, B:36:0x0104, B:41:0x012b, B:42:0x013e, B:44:0x0146, B:46:0x0152, B:49:0x015d, B:50:0x0187, B:53:0x0199, B:55:0x019f, B:57:0x01a7, B:59:0x01af, B:61:0x01b7, B:63:0x01bf, B:65:0x01c7, B:67:0x01cd, B:69:0x01d5, B:71:0x01dd, B:73:0x01e3, B:75:0x01e9, B:77:0x01ef, B:79:0x01f7, B:81:0x01ff, B:84:0x0651, B:85:0x0220, B:87:0x0226, B:89:0x022f, B:91:0x023e, B:93:0x0249, B:95:0x025d, B:97:0x0261, B:98:0x0499, B:106:0x0266, B:109:0x0270, B:111:0x0276, B:113:0x027f, B:115:0x0285, B:116:0x028c, B:120:0x0293, B:122:0x0299, B:124:0x02a1, B:126:0x02a7, B:128:0x02af, B:130:0x02b3, B:134:0x02c8, B:136:0x0345, B:138:0x034d, B:140:0x0353, B:142:0x035b, B:144:0x035f, B:148:0x0372, B:150:0x03f9, B:152:0x0401, B:154:0x0407, B:156:0x040f, B:158:0x0413, B:167:0x0448, B:169:0x0450, B:179:0x0487, B:181:0x0494, B:193:0x038e, B:194:0x039c, B:197:0x03a4, B:200:0x03b3, B:203:0x03d7, B:204:0x03e5, B:207:0x02e4, B:208:0x02ef, B:211:0x02f9, B:214:0x0305, B:217:0x0329, B:218:0x0334, B:223:0x04ab, B:227:0x04cb, B:232:0x04e3, B:234:0x04eb, B:238:0x05bc, B:241:0x04f7, B:248:0x050e, B:251:0x054c, B:257:0x0524, B:262:0x0535, B:267:0x0544, B:280:0x055d, B:284:0x0567, B:287:0x0570, B:293:0x0581, B:295:0x0586, B:298:0x058e, B:301:0x05a1, B:303:0x05a6, B:313:0x017a, B:317:0x0133, B:331:0x05d5, B:336:0x0617, B:338:0x0621, B:339:0x0634, B:344:0x0649, B:348:0x064f, B:352:0x0667), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0494 A[Catch: IOException -> 0x066b, XmlPullParserException -> 0x0674, TryCatch #14 {IOException -> 0x066b, XmlPullParserException -> 0x0674, blocks: (B:3:0x0008, B:6:0x005a, B:8:0x0068, B:11:0x0077, B:14:0x0081, B:16:0x0089, B:17:0x0090, B:19:0x0098, B:22:0x00a8, B:23:0x00bf, B:25:0x00c9, B:26:0x00cd, B:28:0x00d7, B:29:0x00db, B:31:0x00ea, B:33:0x00f6, B:36:0x0104, B:41:0x012b, B:42:0x013e, B:44:0x0146, B:46:0x0152, B:49:0x015d, B:50:0x0187, B:53:0x0199, B:55:0x019f, B:57:0x01a7, B:59:0x01af, B:61:0x01b7, B:63:0x01bf, B:65:0x01c7, B:67:0x01cd, B:69:0x01d5, B:71:0x01dd, B:73:0x01e3, B:75:0x01e9, B:77:0x01ef, B:79:0x01f7, B:81:0x01ff, B:84:0x0651, B:85:0x0220, B:87:0x0226, B:89:0x022f, B:91:0x023e, B:93:0x0249, B:95:0x025d, B:97:0x0261, B:98:0x0499, B:106:0x0266, B:109:0x0270, B:111:0x0276, B:113:0x027f, B:115:0x0285, B:116:0x028c, B:120:0x0293, B:122:0x0299, B:124:0x02a1, B:126:0x02a7, B:128:0x02af, B:130:0x02b3, B:134:0x02c8, B:136:0x0345, B:138:0x034d, B:140:0x0353, B:142:0x035b, B:144:0x035f, B:148:0x0372, B:150:0x03f9, B:152:0x0401, B:154:0x0407, B:156:0x040f, B:158:0x0413, B:167:0x0448, B:169:0x0450, B:179:0x0487, B:181:0x0494, B:193:0x038e, B:194:0x039c, B:197:0x03a4, B:200:0x03b3, B:203:0x03d7, B:204:0x03e5, B:207:0x02e4, B:208:0x02ef, B:211:0x02f9, B:214:0x0305, B:217:0x0329, B:218:0x0334, B:223:0x04ab, B:227:0x04cb, B:232:0x04e3, B:234:0x04eb, B:238:0x05bc, B:241:0x04f7, B:248:0x050e, B:251:0x054c, B:257:0x0524, B:262:0x0535, B:267:0x0544, B:280:0x055d, B:284:0x0567, B:287:0x0570, B:293:0x0581, B:295:0x0586, B:298:0x058e, B:301:0x05a1, B:303:0x05a6, B:313:0x017a, B:317:0x0133, B:331:0x05d5, B:336:0x0617, B:338:0x0621, B:339:0x0634, B:344:0x0649, B:348:0x064f, B:352:0x0667), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0146 A[Catch: IOException -> 0x066b, XmlPullParserException -> 0x0674, TryCatch #14 {IOException -> 0x066b, XmlPullParserException -> 0x0674, blocks: (B:3:0x0008, B:6:0x005a, B:8:0x0068, B:11:0x0077, B:14:0x0081, B:16:0x0089, B:17:0x0090, B:19:0x0098, B:22:0x00a8, B:23:0x00bf, B:25:0x00c9, B:26:0x00cd, B:28:0x00d7, B:29:0x00db, B:31:0x00ea, B:33:0x00f6, B:36:0x0104, B:41:0x012b, B:42:0x013e, B:44:0x0146, B:46:0x0152, B:49:0x015d, B:50:0x0187, B:53:0x0199, B:55:0x019f, B:57:0x01a7, B:59:0x01af, B:61:0x01b7, B:63:0x01bf, B:65:0x01c7, B:67:0x01cd, B:69:0x01d5, B:71:0x01dd, B:73:0x01e3, B:75:0x01e9, B:77:0x01ef, B:79:0x01f7, B:81:0x01ff, B:84:0x0651, B:85:0x0220, B:87:0x0226, B:89:0x022f, B:91:0x023e, B:93:0x0249, B:95:0x025d, B:97:0x0261, B:98:0x0499, B:106:0x0266, B:109:0x0270, B:111:0x0276, B:113:0x027f, B:115:0x0285, B:116:0x028c, B:120:0x0293, B:122:0x0299, B:124:0x02a1, B:126:0x02a7, B:128:0x02af, B:130:0x02b3, B:134:0x02c8, B:136:0x0345, B:138:0x034d, B:140:0x0353, B:142:0x035b, B:144:0x035f, B:148:0x0372, B:150:0x03f9, B:152:0x0401, B:154:0x0407, B:156:0x040f, B:158:0x0413, B:167:0x0448, B:169:0x0450, B:179:0x0487, B:181:0x0494, B:193:0x038e, B:194:0x039c, B:197:0x03a4, B:200:0x03b3, B:203:0x03d7, B:204:0x03e5, B:207:0x02e4, B:208:0x02ef, B:211:0x02f9, B:214:0x0305, B:217:0x0329, B:218:0x0334, B:223:0x04ab, B:227:0x04cb, B:232:0x04e3, B:234:0x04eb, B:238:0x05bc, B:241:0x04f7, B:248:0x050e, B:251:0x054c, B:257:0x0524, B:262:0x0535, B:267:0x0544, B:280:0x055d, B:284:0x0567, B:287:0x0570, B:293:0x0581, B:295:0x0586, B:298:0x058e, B:301:0x05a1, B:303:0x05a6, B:313:0x017a, B:317:0x0133, B:331:0x05d5, B:336:0x0617, B:338:0x0621, B:339:0x0634, B:344:0x0649, B:348:0x064f, B:352:0x0667), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0226 A[Catch: IOException -> 0x066b, XmlPullParserException -> 0x0674, LOOP:1: B:87:0x0226->B:100:0x04a5, LOOP_START, PHI: r15
      0x0226: PHI (r15v7 cvf) = (r15v4 cvf), (r15v21 cvf) binds: [B:86:0x0224, B:100:0x04a5] A[DONT_GENERATE, DONT_INLINE], TryCatch #14 {IOException -> 0x066b, XmlPullParserException -> 0x0674, blocks: (B:3:0x0008, B:6:0x005a, B:8:0x0068, B:11:0x0077, B:14:0x0081, B:16:0x0089, B:17:0x0090, B:19:0x0098, B:22:0x00a8, B:23:0x00bf, B:25:0x00c9, B:26:0x00cd, B:28:0x00d7, B:29:0x00db, B:31:0x00ea, B:33:0x00f6, B:36:0x0104, B:41:0x012b, B:42:0x013e, B:44:0x0146, B:46:0x0152, B:49:0x015d, B:50:0x0187, B:53:0x0199, B:55:0x019f, B:57:0x01a7, B:59:0x01af, B:61:0x01b7, B:63:0x01bf, B:65:0x01c7, B:67:0x01cd, B:69:0x01d5, B:71:0x01dd, B:73:0x01e3, B:75:0x01e9, B:77:0x01ef, B:79:0x01f7, B:81:0x01ff, B:84:0x0651, B:85:0x0220, B:87:0x0226, B:89:0x022f, B:91:0x023e, B:93:0x0249, B:95:0x025d, B:97:0x0261, B:98:0x0499, B:106:0x0266, B:109:0x0270, B:111:0x0276, B:113:0x027f, B:115:0x0285, B:116:0x028c, B:120:0x0293, B:122:0x0299, B:124:0x02a1, B:126:0x02a7, B:128:0x02af, B:130:0x02b3, B:134:0x02c8, B:136:0x0345, B:138:0x034d, B:140:0x0353, B:142:0x035b, B:144:0x035f, B:148:0x0372, B:150:0x03f9, B:152:0x0401, B:154:0x0407, B:156:0x040f, B:158:0x0413, B:167:0x0448, B:169:0x0450, B:179:0x0487, B:181:0x0494, B:193:0x038e, B:194:0x039c, B:197:0x03a4, B:200:0x03b3, B:203:0x03d7, B:204:0x03e5, B:207:0x02e4, B:208:0x02ef, B:211:0x02f9, B:214:0x0305, B:217:0x0329, B:218:0x0334, B:223:0x04ab, B:227:0x04cb, B:232:0x04e3, B:234:0x04eb, B:238:0x05bc, B:241:0x04f7, B:248:0x050e, B:251:0x054c, B:257:0x0524, B:262:0x0535, B:267:0x0544, B:280:0x055d, B:284:0x0567, B:287:0x0570, B:293:0x0581, B:295:0x0586, B:298:0x058e, B:301:0x05a1, B:303:0x05a6, B:313:0x017a, B:317:0x0133, B:331:0x05d5, B:336:0x0617, B:338:0x0621, B:339:0x0634, B:344:0x0649, B:348:0x064f, B:352:0x0667), top: B:2:0x0008 }] */
    @Override // defpackage.cuc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cts b(byte[] bArr, int i, int i2) {
        String str;
        cvf cvfVar;
        int i3;
        cvf cvfVar2;
        String str2;
        ArrayDeque arrayDeque;
        String str3;
        cve cveVar;
        int i4;
        cvf cvfVar3;
        cvh cvhVar;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i5;
        String h2;
        int i6;
        String h3;
        cvi cviVar;
        String h4;
        cvi cviVar2;
        String h5;
        cvi cviVar3;
        String h6;
        float f7;
        String h7;
        int parseInt;
        boolean z;
        String str4 = "";
        String str5 = "\n";
        String str6 = "http://www.w3.org/ns/ttml#parameter";
        try {
            XmlPullParser newPullParser = this.i.newPullParser();
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            HashMap hashMap3 = new HashMap();
            hashMap2.put("", new cvh("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
            cvj cvjVar = null;
            newPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
            ArrayDeque arrayDeque2 = new ArrayDeque();
            int eventType = newPullParser.getEventType();
            cvf cvfVar4 = h;
            cvf cvfVar5 = cvfVar4;
            yy yyVar = null;
            int i7 = 15;
            int i8 = 0;
            while (eventType != 1) {
                cve cveVar2 = (cve) arrayDeque2.peek();
                String str7 = str4;
                if (i8 == 0) {
                    String name = newPullParser.getName();
                    i3 = i8;
                    cvj cvjVar2 = cvjVar;
                    if (eventType == 2) {
                        if ("tt".equals(name)) {
                            String attributeValue = newPullParser.getAttributeValue(str6, "frameRate");
                            int parseInt2 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
                            String attributeValue2 = newPullParser.getAttributeValue(str6, "frameRateMultiplier");
                            if (attributeValue2 != null) {
                                int i9 = boj.a;
                                ahxw.bv(attributeValue2.split(" ", -1).length == 2, "frameRateMultiplier doesn't have 2 parts");
                                f7 = Integer.parseInt(r11[0]) / Integer.parseInt(r11[1]);
                            } else {
                                f7 = 1.0f;
                            }
                            int i10 = cvfVar4.b;
                            String attributeValue3 = newPullParser.getAttributeValue(str6, "subFrameRate");
                            if (attributeValue3 != null) {
                                i10 = Integer.parseInt(attributeValue3);
                            }
                            int i11 = cvfVar4.c;
                            String attributeValue4 = newPullParser.getAttributeValue(str6, "tickRate");
                            if (attributeValue4 != null) {
                                i11 = Integer.parseInt(attributeValue4);
                            }
                            cvfVar5 = new cvf(parseInt2 * f7, i10, i11);
                            String attributeValue5 = newPullParser.getAttributeValue(str6, "cellResolution");
                            if (attributeValue5 != null) {
                                Matcher matcher = g.matcher(attributeValue5);
                                if (matcher.matches()) {
                                    try {
                                        String group = matcher.group(1);
                                        group.getClass();
                                        parseInt = Integer.parseInt(group);
                                        String group2 = matcher.group(2);
                                        group2.getClass();
                                        i7 = Integer.parseInt(group2);
                                    } catch (NumberFormatException unused) {
                                        str = str6;
                                    }
                                    if (parseInt == 0) {
                                        z = false;
                                    } else if (i7 != 0) {
                                        str = str6;
                                        z = true;
                                        ahxw.bA(z, "Invalid cell resolution %s %s", parseInt, i7);
                                        h7 = anw.h(newPullParser, "extent");
                                        if (h7 != null) {
                                            Matcher matcher2 = f.matcher(h7);
                                            if (matcher2.matches()) {
                                                try {
                                                    String group3 = matcher2.group(1);
                                                    group3.getClass();
                                                    int parseInt3 = Integer.parseInt(group3);
                                                    String group4 = matcher2.group(2);
                                                    group4.getClass();
                                                    yyVar = new yy(parseInt3, Integer.parseInt(group4));
                                                } catch (NumberFormatException unused2) {
                                                    bnr.e("TtmlParser", "Ignoring malformed tts extent: ".concat(h7));
                                                }
                                            } else {
                                                bnr.e("TtmlParser", "Ignoring non-pixel tts extent: ".concat(h7));
                                            }
                                        }
                                        yyVar = null;
                                    } else {
                                        i7 = 0;
                                        z = false;
                                    }
                                    str = str6;
                                    ahxw.bA(z, "Invalid cell resolution %s %s", parseInt, i7);
                                    h7 = anw.h(newPullParser, "extent");
                                    if (h7 != null) {
                                    }
                                    yyVar = null;
                                } else {
                                    bnr.e("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                }
                            }
                            str = str6;
                            i7 = 15;
                            h7 = anw.h(newPullParser, "extent");
                            if (h7 != null) {
                            }
                            yyVar = null;
                        } else {
                            str = str6;
                        }
                        cvfVar = cvfVar4;
                        if (!name.equals("tt") || name.equals("head") || name.equals("body") || name.equals("div") || name.equals("p") || name.equals("span") || name.equals("br") || name.equals("style") || name.equals("styling") || name.equals("layout") || name.equals("region") || name.equals("metadata") || name.equals("image") || name.equals("data") || name.equals("information")) {
                            if ("head".equals(name)) {
                                cvf cvfVar6 = cvfVar5;
                                try {
                                    int attributeCount = newPullParser.getAttributeCount();
                                    cvi h8 = h(newPullParser, null);
                                    int i12 = 0;
                                    str3 = "TtmlParser";
                                    String[] strArr = null;
                                    String str8 = null;
                                    String str9 = str7;
                                    long j = -9223372036854775807L;
                                    long j2 = -9223372036854775807L;
                                    long j3 = -9223372036854775807L;
                                    while (i12 < attributeCount) {
                                        try {
                                            String attributeName = newPullParser.getAttributeName(i12);
                                            String attributeValue6 = newPullParser.getAttributeValue(i12);
                                            switch (attributeName.hashCode()) {
                                                case -934795532:
                                                    cvfVar2 = cvfVar6;
                                                    i4 = i12;
                                                    if (attributeName.equals("region") && hashMap2.containsKey(attributeValue6)) {
                                                        str9 = attributeValue6;
                                                    }
                                                    i12 = i4 + 1;
                                                    cvfVar6 = cvfVar2;
                                                    break;
                                                case 99841:
                                                    cvfVar2 = cvfVar6;
                                                    i4 = i12;
                                                    if (attributeName.equals("dur")) {
                                                        j2 = e(attributeValue6, cvfVar2);
                                                    }
                                                    i12 = i4 + 1;
                                                    cvfVar6 = cvfVar2;
                                                case 100571:
                                                    cvfVar2 = cvfVar6;
                                                    i4 = i12;
                                                    if (attributeName.equals("end")) {
                                                        j = e(attributeValue6, cvfVar2);
                                                    }
                                                    i12 = i4 + 1;
                                                    cvfVar6 = cvfVar2;
                                                case 93616297:
                                                    if (attributeName.equals("begin")) {
                                                        cvfVar2 = cvfVar6;
                                                        try {
                                                            j3 = e(attributeValue6, cvfVar2);
                                                            i4 = i12;
                                                            i12 = i4 + 1;
                                                            cvfVar6 = cvfVar2;
                                                        } catch (ctu e2) {
                                                            e = e2;
                                                            arrayDeque = arrayDeque2;
                                                            bnr.f(str3, "Suppressing parser error", e);
                                                            cvjVar = cvjVar2;
                                                            str2 = str5;
                                                            i3 = 1;
                                                            newPullParser.next();
                                                            eventType = newPullParser.getEventType();
                                                            arrayDeque2 = arrayDeque;
                                                            str5 = str2;
                                                            cvfVar5 = cvfVar2;
                                                            str4 = str7;
                                                            i8 = i3;
                                                            str6 = str;
                                                            cvfVar4 = cvfVar;
                                                        }
                                                    }
                                                    cvfVar2 = cvfVar6;
                                                    i4 = i12;
                                                    i12 = i4 + 1;
                                                    cvfVar6 = cvfVar2;
                                                case 109780401:
                                                    if (attributeName.equals("style")) {
                                                        String[] i13 = i(attributeValue6);
                                                        if (i13.length > 0) {
                                                            strArr = i13;
                                                        }
                                                    }
                                                    cvfVar2 = cvfVar6;
                                                    i4 = i12;
                                                    i12 = i4 + 1;
                                                    cvfVar6 = cvfVar2;
                                                case 1292595405:
                                                    if (attributeName.equals("backgroundImage")) {
                                                        try {
                                                            if (attributeValue6.startsWith("#")) {
                                                                str8 = attributeValue6.substring(1);
                                                            }
                                                        } catch (ctu e3) {
                                                            e = e3;
                                                            arrayDeque = arrayDeque2;
                                                            cvfVar2 = cvfVar6;
                                                            bnr.f(str3, "Suppressing parser error", e);
                                                            cvjVar = cvjVar2;
                                                            str2 = str5;
                                                            i3 = 1;
                                                            newPullParser.next();
                                                            eventType = newPullParser.getEventType();
                                                            arrayDeque2 = arrayDeque;
                                                            str5 = str2;
                                                            cvfVar5 = cvfVar2;
                                                            str4 = str7;
                                                            i8 = i3;
                                                            str6 = str;
                                                            cvfVar4 = cvfVar;
                                                        }
                                                    }
                                                    cvfVar2 = cvfVar6;
                                                    i4 = i12;
                                                    i12 = i4 + 1;
                                                    cvfVar6 = cvfVar2;
                                                default:
                                                    cvfVar2 = cvfVar6;
                                                    i4 = i12;
                                                    i12 = i4 + 1;
                                                    cvfVar6 = cvfVar2;
                                            }
                                        } catch (ctu e4) {
                                            e = e4;
                                            cvfVar2 = cvfVar6;
                                        }
                                    }
                                    cvfVar2 = cvfVar6;
                                    if (cveVar2 != null) {
                                        long j4 = cveVar2.d;
                                        if (j4 != -9223372036854775807L) {
                                            j3 = j3 != -9223372036854775807L ? j3 + j4 : j4;
                                            if (j != -9223372036854775807L) {
                                                j += j4;
                                            } else {
                                                cveVar = cveVar2;
                                                j = -9223372036854775807L;
                                            }
                                        }
                                        cveVar = cveVar2;
                                    } else {
                                        cveVar = null;
                                    }
                                    if (j == -9223372036854775807L) {
                                        if (j2 != -9223372036854775807L) {
                                            j = j3 + j2;
                                        } else {
                                            if (cveVar != null) {
                                                j = cveVar.e;
                                            }
                                            j = -9223372036854775807L;
                                        }
                                    }
                                    cve cveVar3 = new cve(newPullParser.getName(), null, j3, j, h8, strArr, str9, str8, cveVar);
                                    arrayDeque = arrayDeque2;
                                    try {
                                        arrayDeque.push(cveVar3);
                                        if (cveVar2 != null) {
                                            cveVar2.c(cveVar3);
                                        }
                                    } catch (ctu e5) {
                                        e = e5;
                                        bnr.f(str3, "Suppressing parser error", e);
                                        cvjVar = cvjVar2;
                                        str2 = str5;
                                        i3 = 1;
                                        newPullParser.next();
                                        eventType = newPullParser.getEventType();
                                        arrayDeque2 = arrayDeque;
                                        str5 = str2;
                                        cvfVar5 = cvfVar2;
                                        str4 = str7;
                                        i8 = i3;
                                        str6 = str;
                                        cvfVar4 = cvfVar;
                                    }
                                } catch (ctu e6) {
                                    e = e6;
                                    str3 = "TtmlParser";
                                }
                            } else {
                                while (true) {
                                    newPullParser.next();
                                    if (anw.m(newPullParser, "style")) {
                                        String h9 = anw.h(newPullParser, "style");
                                        cvi h10 = h(newPullParser, new cvi());
                                        if (h9 != null) {
                                            String[] i14 = i(h9);
                                            cvfVar3 = cvfVar5;
                                            int i15 = 0;
                                            for (int length = i14.length; i15 < length; length = length) {
                                                h10.b((cvi) hashMap.get(i14[i15]));
                                                i15++;
                                            }
                                        } else {
                                            cvfVar3 = cvfVar5;
                                        }
                                        String str10 = h10.l;
                                        if (str10 != null) {
                                            hashMap.put(str10, h10);
                                        }
                                    } else {
                                        cvfVar3 = cvfVar5;
                                        if (anw.m(newPullParser, "region")) {
                                            String h11 = anw.h(newPullParser, "id");
                                            if (h11 != null) {
                                                String h12 = anw.h(newPullParser, "origin");
                                                if (h12 == null && (h5 = anw.h(newPullParser, "style")) != null && (cviVar3 = (cvi) hashMap.get(h5)) != null) {
                                                    h12 = cviVar3.t;
                                                }
                                                if (h12 != null) {
                                                    Matcher matcher3 = b.matcher(h12);
                                                    Matcher matcher4 = f.matcher(h12);
                                                    if (matcher3.matches()) {
                                                        f2 = 100.0f;
                                                        try {
                                                            String group5 = matcher3.group(1);
                                                            group5.getClass();
                                                            f4 = Float.parseFloat(group5) / 100.0f;
                                                            String group6 = matcher3.group(2);
                                                            group6.getClass();
                                                            f3 = Float.parseFloat(group6) / 100.0f;
                                                        } catch (NumberFormatException unused3) {
                                                            bnr.e("TtmlParser", "Ignoring region with malformed origin: ".concat(h12));
                                                        }
                                                    } else {
                                                        f2 = 100.0f;
                                                        if (!matcher4.matches()) {
                                                            bnr.e("TtmlParser", "Ignoring region with unsupported origin: ".concat(h12));
                                                        } else if (yyVar == null) {
                                                            bnr.e("TtmlParser", "Ignoring region with missing tts:extent: ".concat(h12));
                                                        } else {
                                                            try {
                                                                String group7 = matcher4.group(1);
                                                                group7.getClass();
                                                                int parseInt4 = Integer.parseInt(group7);
                                                                String group8 = matcher4.group(2);
                                                                group8.getClass();
                                                                f4 = parseInt4 / yyVar.a;
                                                                f3 = Integer.parseInt(group8) / yyVar.b;
                                                            } catch (NumberFormatException unused4) {
                                                                bnr.e("TtmlParser", "Ignoring region with malformed origin: ".concat(h12));
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    f2 = 100.0f;
                                                    f3 = 0.0f;
                                                    f4 = 0.0f;
                                                }
                                                String h13 = anw.h(newPullParser, "extent");
                                                if (h13 == null && (h4 = anw.h(newPullParser, "style")) != null && (cviVar2 = (cvi) hashMap.get(h4)) != null) {
                                                    h13 = cviVar2.u;
                                                }
                                                if (h13 != null) {
                                                    Matcher matcher5 = b.matcher(h13);
                                                    Matcher matcher6 = f.matcher(h13);
                                                    if (matcher5.matches()) {
                                                        try {
                                                            String group9 = matcher5.group(1);
                                                            group9.getClass();
                                                            f5 = Float.parseFloat(group9) / f2;
                                                            String group10 = matcher5.group(2);
                                                            group10.getClass();
                                                            f6 = Float.parseFloat(group10) / f2;
                                                        } catch (NumberFormatException unused5) {
                                                            bnr.e("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(h12)));
                                                        }
                                                    } else if (!matcher6.matches()) {
                                                        bnr.e("TtmlParser", "Ignoring region with unsupported extent: ".concat(String.valueOf(h12)));
                                                    } else if (yyVar == null) {
                                                        bnr.e("TtmlParser", "Ignoring region with missing tts:extent: ".concat(String.valueOf(h12)));
                                                    } else {
                                                        try {
                                                            String group11 = matcher6.group(1);
                                                            group11.getClass();
                                                            int parseInt5 = Integer.parseInt(group11);
                                                            String group12 = matcher6.group(2);
                                                            group12.getClass();
                                                            f5 = parseInt5 / yyVar.a;
                                                            f6 = Integer.parseInt(group12) / yyVar.b;
                                                        } catch (NumberFormatException unused6) {
                                                            bnr.e("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(h12)));
                                                        }
                                                    }
                                                } else {
                                                    f5 = 1.0f;
                                                    f6 = 1.0f;
                                                }
                                                String h14 = anw.h(newPullParser, "displayAlign");
                                                if (h14 == null && (h3 = anw.h(newPullParser, "style")) != null && (cviVar = (cvi) hashMap.get(h3)) != null) {
                                                    h14 = cviVar.v;
                                                }
                                                if (h14 != null) {
                                                    String bT = ahxw.bT(h14);
                                                    int hashCode = bT.hashCode();
                                                    if (hashCode != -1364013995) {
                                                        if (hashCode == 92734940 && bT.equals("after")) {
                                                            f3 += f6;
                                                            i5 = 2;
                                                            float f8 = 1.0f / i7;
                                                            h2 = anw.h(newPullParser, "writingMode");
                                                            if (h2 != null) {
                                                                String bT2 = ahxw.bT(h2);
                                                                int hashCode2 = bT2.hashCode();
                                                                if (hashCode2 != 3694) {
                                                                    if (hashCode2 != 3553396) {
                                                                        if (hashCode2 == 3553576 && bT2.equals("tbrl")) {
                                                                            i6 = 1;
                                                                        }
                                                                    }
                                                                }
                                                                cvhVar = new cvh(h11, f4, f3, 0, i5, f5, f6, 1, f8, i6);
                                                                if (cvhVar != null) {
                                                                    hashMap2.put(cvhVar.a, cvhVar);
                                                                }
                                                            }
                                                            i6 = Integer.MIN_VALUE;
                                                            cvhVar = new cvh(h11, f4, f3, 0, i5, f5, f6, 1, f8, i6);
                                                            if (cvhVar != null) {
                                                            }
                                                        }
                                                    } else if (bT.equals("center")) {
                                                        f3 += f6 / 2.0f;
                                                        i5 = 1;
                                                        float f82 = 1.0f / i7;
                                                        h2 = anw.h(newPullParser, "writingMode");
                                                        if (h2 != null) {
                                                        }
                                                        i6 = Integer.MIN_VALUE;
                                                        cvhVar = new cvh(h11, f4, f3, 0, i5, f5, f6, 1, f82, i6);
                                                        if (cvhVar != null) {
                                                        }
                                                    }
                                                }
                                                i5 = 0;
                                                float f822 = 1.0f / i7;
                                                h2 = anw.h(newPullParser, "writingMode");
                                                if (h2 != null) {
                                                }
                                                i6 = Integer.MIN_VALUE;
                                                cvhVar = new cvh(h11, f4, f3, 0, i5, f5, f6, 1, f822, i6);
                                                if (cvhVar != null) {
                                                }
                                            }
                                            cvhVar = null;
                                            if (cvhVar != null) {
                                            }
                                        } else if (anw.m(newPullParser, "metadata")) {
                                            do {
                                                newPullParser.next();
                                                if (anw.m(newPullParser, "image") && (h6 = anw.h(newPullParser, "id")) != null) {
                                                    hashMap3.put(h6, newPullParser.nextText());
                                                }
                                            } while (!anw.k(newPullParser, "metadata"));
                                        }
                                    }
                                    if (anw.k(newPullParser, "head")) {
                                        arrayDeque = arrayDeque2;
                                        cvfVar2 = cvfVar3;
                                    } else {
                                        cvfVar5 = cvfVar3;
                                    }
                                }
                            }
                            cvjVar = cvjVar2;
                            str2 = str5;
                        } else {
                            bnr.h("Ignoring unsupported tag: " + newPullParser.getName());
                            cvfVar2 = cvfVar5;
                            cvjVar = cvjVar2;
                            str2 = str5;
                            arrayDeque = arrayDeque2;
                        }
                        i3 = 1;
                    } else {
                        str = str6;
                        cvfVar = cvfVar4;
                        cvfVar2 = cvfVar5;
                        arrayDeque = arrayDeque2;
                        if (eventType == 4) {
                            cveVar2.getClass();
                            str2 = str5;
                            cveVar2.c(new cve(null, newPullParser.getText().replaceAll("\r\n", str2).replaceAll(" *\n *", str2).replaceAll(str2, " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null));
                        } else {
                            str2 = str5;
                            if (eventType == 3) {
                                if (newPullParser.getName().equals("tt")) {
                                    cve cveVar4 = (cve) arrayDeque.peek();
                                    cveVar4.getClass();
                                    cvjVar = new cvj(cveVar4, hashMap, hashMap2, hashMap3);
                                } else {
                                    cvjVar = cvjVar2;
                                }
                                arrayDeque.pop();
                            }
                        }
                        cvjVar = cvjVar2;
                    }
                } else {
                    str = str6;
                    cvfVar = cvfVar4;
                    i3 = i8;
                    cvfVar2 = cvfVar5;
                    str2 = str5;
                    arrayDeque = arrayDeque2;
                    if (eventType == 2) {
                        i3++;
                    } else if (eventType == 3) {
                        i3--;
                    }
                }
                newPullParser.next();
                eventType = newPullParser.getEventType();
                arrayDeque2 = arrayDeque;
                str5 = str2;
                cvfVar5 = cvfVar2;
                str4 = str7;
                i8 = i3;
                str6 = str;
                cvfVar4 = cvfVar;
            }
            cvjVar.getClass();
            return cvjVar;
        } catch (IOException e7) {
            throw new IllegalStateException("Unexpected error when reading input.", e7);
        } catch (XmlPullParserException e8) {
            throw new IllegalStateException("Unable to decode source", e8);
        }
    }

    @Override // defpackage.cuc
    public final void c(byte[] bArr, int i, int i2, cub cubVar, Consumer consumer) {
        bmo.d(b(bArr, i, i2), cubVar, consumer);
    }

    @Override // defpackage.cuc
    public final /* synthetic */ void d() {
    }
}
