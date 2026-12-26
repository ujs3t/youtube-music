package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.util.Xml;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xml.sax.helpers.DefaultHandler;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cap extends DefaultHandler implements cjz {
    private static final Pattern a = Pattern.compile("(\\d+)(?:/(\\d+))?");
    private static final Pattern b = Pattern.compile("CC([1-4])=.*");
    private static final Pattern c = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");
    private static final int[] d = {2, 1, 2, 2, 2, 2, 1, 2, 2, 1, 1, 1, 1, 2, 1, 1, 2, 2, 2};
    private static final int[] e = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};
    private final XmlPullParserFactory f;

    public cap() {
        try {
            this.f = XmlPullParserFactory.newInstance();
        } catch (XmlPullParserException e2) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e2);
        }
    }

    protected static final caz A(XmlPullParser xmlPullParser, caz cazVar, long j, long j2, long j3, long j4, long j5) {
        long e2 = e(xmlPullParser, "timescale", cazVar != null ? cazVar.k : 1L);
        long e3 = e(xmlPullParser, "presentationTimeOffset", cazVar != null ? cazVar.l : 0L);
        long e4 = e(xmlPullParser, "duration", cazVar != null ? cazVar.b : -9223372036854775807L);
        long e5 = e(xmlPullParser, "startNumber", cazVar != null ? cazVar.a : 1L);
        long F = F(j3, j4);
        List list = null;
        cau cauVar = null;
        List list2 = null;
        do {
            xmlPullParser.next();
            if (anw.m(xmlPullParser, "Initialization")) {
                cauVar = t(xmlPullParser, "sourceURL", "range");
            } else if (anw.m(xmlPullParser, "SegmentTimeline")) {
                list2 = z(xmlPullParser, e2, j2);
            } else if (anw.m(xmlPullParser, "SegmentURL")) {
                if (list == null) {
                    list = new ArrayList();
                }
                list.add(t(xmlPullParser, "media", "mediaRange"));
            } else {
                j(xmlPullParser);
            }
        } while (!anw.k(xmlPullParser, "SegmentList"));
        if (cazVar != null) {
            if (cauVar == null) {
                cauVar = cazVar.j;
            }
            if (list2 == null) {
                list2 = cazVar.c;
            }
            if (list == null) {
                list = cazVar.g;
            }
        }
        return new caz(cauVar, e2, e3, e5, e4, list2, F, list, boj.B(j5), boj.B(j));
    }

    protected static final cba B(XmlPullParser xmlPullParser, cba cbaVar, List list, long j, long j2, long j3, long j4, long j5) {
        long j6;
        String str;
        long e2 = e(xmlPullParser, "timescale", cbaVar != null ? cbaVar.k : 1L);
        long e3 = e(xmlPullParser, "presentationTimeOffset", cbaVar != null ? cbaVar.l : 0L);
        long e4 = e(xmlPullParser, "duration", cbaVar != null ? cbaVar.b : -9223372036854775807L);
        long e5 = e(xmlPullParser, "startNumber", cbaVar != null ? cbaVar.a : 1L);
        int i = 0;
        while (true) {
            if (i >= list.size()) {
                j6 = -1;
                break;
            }
            caq caqVar = (caq) list.get(i);
            if (ahxw.bV("http://dashif.org/guidelines/last-segment-number", caqVar.a) && (str = caqVar.b) != null) {
                j6 = Long.parseLong(str);
                break;
            }
            i++;
        }
        long F = F(j3, j4);
        List list2 = null;
        tzn D = D(xmlPullParser, "media", cbaVar != null ? cbaVar.i : null);
        tzn D2 = D(xmlPullParser, "initialization", cbaVar != null ? cbaVar.h : null);
        cau cauVar = null;
        do {
            xmlPullParser.next();
            if (anw.m(xmlPullParser, "Initialization")) {
                cauVar = t(xmlPullParser, "sourceURL", "range");
            } else if (anw.m(xmlPullParser, "SegmentTimeline")) {
                list2 = z(xmlPullParser, e2, j2);
            } else {
                j(xmlPullParser);
            }
        } while (!anw.k(xmlPullParser, "SegmentTemplate"));
        if (cbaVar != null) {
            if (cauVar == null) {
                cauVar = cbaVar.j;
            }
            if (list2 == null) {
                list2 = cbaVar.c;
            }
        }
        return new cba(cauVar, e2, e3, e5, j6, e4, list2, F, D2, D, boj.B(j5), boj.B(j));
    }

    @Deprecated
    protected static final cxd C(XmlPullParser xmlPullParser) {
        long j;
        String h = h(xmlPullParser, "schemeIdUri", "");
        String h2 = h(xmlPullParser, "value", "");
        long e2 = e(xmlPullParser, "timescale", 1L);
        long e3 = e(xmlPullParser, "presentationTimeOffset", 0L);
        ArrayList arrayList = new ArrayList();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(SemanticState.LiveRegion);
        while (true) {
            xmlPullParser.next();
            if (anw.m(xmlPullParser, "Event")) {
                long e4 = e(xmlPullParser, "id", 0L);
                long e5 = e(xmlPullParser, "duration", -9223372036854775807L);
                long e6 = e(xmlPullParser, "presentationTime", 0L);
                long H = boj.H(e5, 1000L, e2);
                long H2 = boj.H(e6 - e3, 1000000L, e2);
                j = e2;
                String h3 = anw.h(xmlPullParser, "messageData");
                byteArrayOutputStream.reset();
                XmlSerializer newSerializer = Xml.newSerializer();
                newSerializer.setOutput(byteArrayOutputStream, StandardCharsets.UTF_8.name());
                xmlPullParser.nextToken();
                while (!anw.k(xmlPullParser, "Event")) {
                    G(xmlPullParser, newSerializer);
                    xmlPullParser.nextToken();
                }
                newSerializer.flush();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                Long valueOf = Long.valueOf(H2);
                if (h3 != null) {
                    byteArray = boj.ar(h3);
                }
                arrayList.add(Pair.create(valueOf, new cqg(h, h2, H, e4, byteArray)));
            } else {
                j = e2;
                j(xmlPullParser);
            }
            if (anw.k(xmlPullParser, "EventStream")) {
                break;
            }
            e2 = j;
        }
        long[] jArr = new long[arrayList.size()];
        cqg[] cqgVarArr = new cqg[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            Pair pair = (Pair) arrayList.get(i);
            jArr[i] = ((Long) pair.first).longValue();
            cqgVarArr[i] = (cqg) pair.second;
        }
        return new cxd(h, h2, jArr, cqgVarArr);
    }

    protected static final tzn D(XmlPullParser xmlPullParser, String str, tzn tznVar) {
        String str2;
        String h = anw.h(xmlPullParser, str);
        if (h == null) {
            return tznVar;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList.add("");
        int i = 0;
        while (i < h.length()) {
            int indexOf = h.indexOf("$", i);
            if (indexOf == -1) {
                arrayList.set(arrayList2.size(), String.valueOf((String) arrayList.get(arrayList2.size())).concat(String.valueOf(h.substring(i))));
                i = h.length();
            } else if (indexOf != i) {
                arrayList.set(arrayList2.size(), String.valueOf((String) arrayList.get(arrayList2.size())).concat(String.valueOf(h.substring(i, indexOf))));
                i = indexOf;
            } else if (h.startsWith("$$", i)) {
                arrayList.set(arrayList2.size(), String.valueOf((String) arrayList.get(arrayList2.size())).concat("$"));
                i += 2;
            } else {
                arrayList3.add("");
                int i2 = i + 1;
                int indexOf2 = h.indexOf("$", i2);
                String substring = h.substring(i2, indexOf2);
                if (substring.equals("RepresentationID")) {
                    arrayList2.add(1);
                } else {
                    int indexOf3 = substring.indexOf("%0");
                    if (indexOf3 != -1) {
                        str2 = substring.substring(indexOf3);
                        if (!str2.endsWith("d") && !str2.endsWith("x") && !str2.endsWith("X")) {
                            str2 = String.valueOf(str2).concat("d");
                        }
                        substring = substring.substring(0, indexOf3);
                    } else {
                        str2 = "%01d";
                    }
                    int hashCode = substring.hashCode();
                    if (hashCode != -1950496919) {
                        if (hashCode != 2606829) {
                            if (hashCode == 38199441 && substring.equals("Bandwidth")) {
                                arrayList2.add(3);
                                arrayList3.set(arrayList2.size() - 1, str2);
                            }
                            throw new IllegalArgumentException("Invalid template: ".concat(h));
                        }
                        if (!substring.equals("Time")) {
                            throw new IllegalArgumentException("Invalid template: ".concat(h));
                        }
                        arrayList2.add(4);
                        arrayList3.set(arrayList2.size() - 1, str2);
                    } else {
                        if (!substring.equals("Number")) {
                            throw new IllegalArgumentException("Invalid template: ".concat(h));
                        }
                        arrayList2.add(2);
                        arrayList3.set(arrayList2.size() - 1, str2);
                    }
                }
                arrayList.add("");
                i = indexOf2 + 1;
            }
        }
        return new tzn(arrayList, arrayList2, arrayList3, (int[]) null);
    }

    private static int E(int i, int i2) {
        if (i == -1) {
            return i2;
        }
        if (i2 == -1) {
            return i;
        }
        ahxw.bD(i == i2);
        return i;
    }

    private static long F(long j, long j2) {
        if (j2 != -9223372036854775807L) {
            j = j2;
        }
        if (j == Long.MAX_VALUE) {
            return -9223372036854775807L;
        }
        return j;
    }

    private static void G(XmlPullParser xmlPullParser, XmlSerializer xmlSerializer) {
        switch (xmlPullParser.getEventType()) {
            case 0:
                xmlSerializer.startDocument(null, Boolean.FALSE);
                break;
            case 1:
                xmlSerializer.endDocument();
                break;
            case 2:
                xmlSerializer.startTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                for (int i = 0; i < xmlPullParser.getAttributeCount(); i++) {
                    xmlSerializer.attribute(xmlPullParser.getAttributeNamespace(i), xmlPullParser.getAttributeName(i), xmlPullParser.getAttributeValue(i));
                }
                break;
            case 3:
                xmlSerializer.endTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                break;
            case 4:
                xmlSerializer.text(xmlPullParser.getText());
                break;
            case 5:
                xmlSerializer.cdsect(xmlPullParser.getText());
                break;
            case 6:
                xmlSerializer.entityRef(xmlPullParser.getText());
                break;
            case 7:
                xmlSerializer.ignorableWhitespace(xmlPullParser.getText());
                break;
            case 8:
                xmlSerializer.processingInstruction(xmlPullParser.getText());
                break;
            case 9:
                xmlSerializer.comment(xmlPullParser.getText());
                break;
            case 10:
                xmlSerializer.docdecl(xmlPullParser.getText());
                break;
        }
    }

    private static final long H(List list, long j, long j2, int i, long j3) {
        int v = i >= 0 ? i + 1 : (int) boj.v(j3 - j, j2);
        for (int i2 = 0; i2 < v; i2++) {
            list.add(new cbb(j, j2));
            j += j2;
        }
        return j;
    }

    protected static float b(XmlPullParser xmlPullParser, float f) {
        String h = anw.h(xmlPullParser, "frameRate");
        if (h == null) {
            return f;
        }
        Matcher matcher = a.matcher(h);
        if (!matcher.matches()) {
            return f;
        }
        float parseInt = Integer.parseInt(matcher.group(1));
        return !TextUtils.isEmpty(matcher.group(2)) ? parseInt / Integer.parseInt(r1) : parseInt;
    }

    protected static int c(XmlPullParser xmlPullParser, String str, int i) {
        String h = anw.h(xmlPullParser, str);
        return h != null ? Integer.parseInt(h) : i;
    }

    protected static long d(XmlPullParser xmlPullParser, String str, long j) {
        String h = anw.h(xmlPullParser, str);
        if (h == null) {
            return j;
        }
        Matcher matcher = boj.g.matcher(h);
        long j2 = 3600000;
        if (matcher.matches()) {
            long j3 = matcher.start(1) != -1 ? -1L : 1L;
            return aiql.am(aiql.am(aiql.am(aiql.am(aiql.am(boj.E(h, matcher, 2, 31556908000L * j3), boj.E(h, matcher, 3, 2629739000L * j3)), boj.E(h, matcher, 4, 86400000 * j3)), boj.E(h, matcher, 5, 3600000 * j3)), boj.E(h, matcher, 6, 60000 * j3)), boj.E(h, matcher, 7, j3 * 1000));
        }
        int length = h.length();
        int i = 0;
        while (i < length && h.charAt(i) <= ' ') {
            i++;
        }
        while (length > i) {
            int i2 = length - 1;
            if (h.charAt(i2) > ' ') {
                break;
            }
            length = i2;
        }
        if (i == length) {
            throw new NumberFormatException(h);
        }
        char charAt = h.charAt(i);
        if (charAt == '-') {
            i++;
            j2 = -3600000;
        } else if (charAt == '+') {
            i++;
        }
        return boj.D(h, i, length, j2);
    }

    protected static long e(XmlPullParser xmlPullParser, String str, long j) {
        String h = anw.h(xmlPullParser, str);
        return h != null ? Long.parseLong(h) : j;
    }

    protected static caq g(XmlPullParser xmlPullParser, String str) {
        String h = h(xmlPullParser, "schemeIdUri", "");
        String h2 = anw.h(xmlPullParser, "value");
        String h3 = anw.h(xmlPullParser, "id");
        do {
            xmlPullParser.next();
        } while (!anw.k(xmlPullParser, str));
        return new caq(h, h2, h3);
    }

    protected static String h(XmlPullParser xmlPullParser, String str, String str2) {
        String h = anw.h(xmlPullParser, str);
        return h == null ? str2 : h;
    }

    protected static String i(XmlPullParser xmlPullParser, String str) {
        String str2 = "";
        do {
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 4) {
                str2 = xmlPullParser.getText();
            } else {
                j(xmlPullParser);
            }
        } while (!anw.k(xmlPullParser, str));
        return str2;
    }

    public static void j(XmlPullParser xmlPullParser) {
        if (anw.l(xmlPullParser)) {
            int i = 1;
            while (i != 0) {
                xmlPullParser.next();
                if (anw.l(xmlPullParser)) {
                    i++;
                } else if (anw.j(xmlPullParser)) {
                    i--;
                }
            }
        }
    }

    protected static boolean k(XmlPullParser xmlPullParser, String str, boolean z) {
        String h = anw.h(xmlPullParser, str);
        return h != null ? h.equals("true") || h.equals("1") : z;
    }

    protected static String[] l(XmlPullParser xmlPullParser, String str, String[] strArr) {
        String h = anw.h(xmlPullParser, str);
        return h == null ? strArr : h.split(",");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x007f, code lost:
    
        if (r9.equals("fa01") == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0081, code lost:
    
        r2 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008b, code lost:
    
        if (r9.equals("f801") == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0095, code lost:
    
        if (r9.equals("f800") == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0097, code lost:
    
        r2 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a0, code lost:
    
        if (r9.equals("a000") == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a2, code lost:
    
        r2 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ab, code lost:
    
        if (r9.equals("4000") == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ad, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0039, code lost:
    
        if (r2 != 0) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0043, code lost:
    
        if (r0.equals("tag:dts.com,2014:dash:audio_channel_configuration:2012") != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0151, code lost:
    
        r2 = c(r8, "value", -1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0155, code lost:
    
        if (r2 <= 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0159, code lost:
    
        if (r2 < 33) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r0.equals("urn:dolby:dash:audio_channel_configuration:2011") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0064, code lost:
    
        if (r0.equals("tag:dolby.com,2014:dash:audio_channel_configuration:2011") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0066, code lost:
    
        r9 = defpackage.anw.h(r8, "value");
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x006a, code lost:
    
        if (r9 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x006c, code lost:
    
        r9 = defpackage.ahxw.bT(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0146, code lost:
    
        if (r2 == 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x014f, code lost:
    
        if (r0.equals("urn:dts:dash:audio_channel_configuration:2012") != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0074, code lost:
    
        switch(r9.hashCode()) {
            case 1596796: goto L44;
            case 2937391: goto L41;
            case 3094034: goto L38;
            case 3094035: goto L35;
            case 3133436: goto L32;
            default: goto L86;
        };
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected static final int m(XmlPullParser xmlPullParser, String str) {
        String h;
        int c2;
        String h2 = h(xmlPullParser, "schemeIdUri", "");
        int i = 6;
        switch (h2.hashCode()) {
            case -2128649360:
                break;
            case -2060825028:
                if (h2.equals("tag:dolby.com,2015:dash:audio_channel_configuration:2015") && (h = anw.h(xmlPullParser, "value")) != null && h.length() == 6) {
                    int parseInt = Integer.parseInt(h, 16);
                    i = 0;
                    if ((8388608 & parseInt) == 0) {
                        int i2 = 0;
                        while (true) {
                            int[] iArr = d;
                            int length = iArr.length;
                            if (i2 >= 19) {
                                break;
                            } else {
                                i += ((parseInt >> i2) & 1) * iArr[i2];
                                i2++;
                            }
                        }
                    } else {
                        String[] at = boj.at(str);
                        if (at.length != 0) {
                            List h3 = ahij.b('.').h(ahxw.bT(at[0].trim()));
                            if (h3.size() == 4 && ((String) h3.get(0)).equals("ac-4")) {
                                String str2 = (String) h3.get(3);
                                int hashCode = str2.hashCode();
                                if (hashCode == 1539) {
                                    if (str2.equals("03")) {
                                        i = 18;
                                        break;
                                    }
                                } else if (hashCode == 1540 && str2.equals("04")) {
                                    i = 21;
                                    break;
                                }
                            }
                        }
                    }
                }
                i = -1;
                break;
            case -1352850286:
                if (h2.equals("urn:mpeg:dash:23003:3:audio_channel_configuration:2011")) {
                    i = c(xmlPullParser, "value", -1);
                    break;
                }
                i = -1;
                break;
            case -1138141449:
                break;
            case -986633423:
                if (h2.equals("urn:mpeg:mpegB:cicp:ChannelConfiguration") && (c2 = c(xmlPullParser, "value", -1)) >= 0) {
                    int[] iArr2 = e;
                    int length2 = iArr2.length;
                    if (c2 < 21) {
                        i = iArr2[c2];
                        break;
                    }
                }
                i = -1;
                break;
            case -79006963:
                break;
            case 312179081:
                if (h2.equals("tag:dts.com,2018:uhd:audio_channel_configuration")) {
                    String h4 = anw.h(xmlPullParser, "value");
                    if (h4 != null) {
                        i = Integer.bitCount(Integer.parseInt(h4, 16));
                        break;
                    }
                }
                i = -1;
                break;
            case 2036691300:
                break;
            default:
                i = -1;
                break;
        }
        do {
            xmlPullParser.next();
        } while (!anw.k(xmlPullParser, "AudioChannelConfiguration"));
        return i;
    }

    protected static final long n(XmlPullParser xmlPullParser, long j) {
        String h = anw.h(xmlPullParser, "availabilityTimeOffset");
        if (h == null) {
            return j;
        }
        if ("INF".equals(h)) {
            return Long.MAX_VALUE;
        }
        return (long) (Float.parseFloat(h) * 1000000.0f);
    }

    protected static final List o(XmlPullParser xmlPullParser, List list, boolean z) {
        String h = anw.h(xmlPullParser, "dvb:priority");
        int parseInt = h != null ? Integer.parseInt(h) : z ? 1 : Integer.MIN_VALUE;
        String h2 = anw.h(xmlPullParser, "dvb:weight");
        int parseInt2 = h2 != null ? Integer.parseInt(h2) : 1;
        String h3 = anw.h(xmlPullParser, "serviceLocation");
        String trim = i(xmlPullParser, "BaseURL").trim();
        if (ajn.g(trim)) {
            if (h3 == null) {
                h3 = trim;
            }
            return ahxw.H(new cal(trim, h3, parseInt, parseInt2));
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            cal calVar = (cal) list.get(i);
            String f = ajn.f(calVar.a, trim);
            String str = h3 == null ? f : h3;
            if (z) {
                parseInt = calVar.c;
                parseInt2 = calVar.d;
                str = calVar.b;
            }
            arrayList.add(new cal(f, str, parseInt, parseInt2));
        }
        return arrayList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0135  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.UUID] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected static final Pair p(XmlPullParser xmlPullParser) {
        String str;
        ?? r4;
        String str2;
        String str3;
        ?? r5;
        String str4;
        String h = anw.h(xmlPullParser, "schemeIdUri");
        if (h != null) {
            String bT = ahxw.bT(h);
            switch (bT.hashCode()) {
                case -1980789791:
                    if (bT.equals("urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e")) {
                        r4 = bjm.c;
                        str = null;
                        str2 = null;
                        str3 = str2;
                        r5 = str2;
                        break;
                    }
                    break;
                case 489446379:
                    if (bT.equals("urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95")) {
                        r4 = bjm.e;
                        str = null;
                        str2 = null;
                        str3 = str2;
                        r5 = str2;
                        break;
                    }
                    break;
                case 755418770:
                    if (bT.equals("urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed")) {
                        r4 = bjm.d;
                        str = null;
                        str2 = null;
                        str3 = str2;
                        r5 = str2;
                        break;
                    }
                    break;
                case 1812765994:
                    if (bT.equals("urn:mpeg:dash:mp4protection:2011")) {
                        str = anw.h(xmlPullParser, "value");
                        int attributeCount = xmlPullParser.getAttributeCount();
                        int i = 0;
                        while (true) {
                            if (i >= attributeCount) {
                                str4 = null;
                            } else if (anw.i(xmlPullParser.getAttributeName(i)).equals("default_KID")) {
                                str4 = xmlPullParser.getAttributeValue(i);
                            } else {
                                i++;
                            }
                        }
                        if (!TextUtils.isEmpty(str4) && !"00000000-0000-0000-0000-000000000000".equals(str4)) {
                            String[] split = str4.split("\\s+");
                            int length = split.length;
                            UUID[] uuidArr = new UUID[length];
                            for (int i2 = 0; i2 < length; i2++) {
                                uuidArr[i2] = UUID.fromString(split[i2]);
                            }
                            r4 = bjm.b;
                            byte[] h2 = axm.h(r4, uuidArr, null);
                            str3 = null;
                            r5 = h2;
                            break;
                        } else {
                            bnr.e("MpdParser", "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute.");
                            r4 = null;
                            str2 = r4;
                            str3 = str2;
                            r5 = str2;
                            break;
                        }
                    }
                    break;
            }
            do {
                xmlPullParser.next();
                if ((!anw.m(xmlPullParser, "clearkey:Laurl") || anw.m(xmlPullParser, "dashif:Laurl")) && xmlPullParser.next() == 4) {
                    str3 = xmlPullParser.getText();
                    r5 = r5;
                } else if (anw.m(xmlPullParser, "ms:laurl")) {
                    str3 = anw.h(xmlPullParser, "licenseUrl");
                    r5 = r5;
                } else if (r5 == 0 && anw.l(xmlPullParser) && anw.i(xmlPullParser.getName()).equals("pssh") && xmlPullParser.next() == 4) {
                    byte[] decode = Base64.decode(xmlPullParser.getText(), 0);
                    r4 = axm.g(decode);
                    r5 = decode;
                    if (r4 == null) {
                        bnr.e("MpdParser", "Skipping malformed cenc:pssh data");
                        r5 = 0;
                    }
                } else {
                    if (r5 == 0) {
                        ?? r7 = bjm.e;
                        if (r7.equals(r4) && anw.m(xmlPullParser, "mspr:pro") && xmlPullParser.next() == 4) {
                            r5 = axm.h(r7, null, Base64.decode(xmlPullParser.getText(), 0));
                        }
                    }
                    j(xmlPullParser);
                    r5 = r5;
                }
            } while (!anw.k(xmlPullParser, "ContentProtection"));
            return Pair.create(str, r4 != null ? new bjs(r4, str3, "video/mp4", r5) : null);
        }
        str = null;
        r4 = null;
        str2 = r4;
        str3 = str2;
        r5 = str2;
        do {
            xmlPullParser.next();
            if (anw.m(xmlPullParser, "clearkey:Laurl")) {
            }
            str3 = xmlPullParser.getText();
            r5 = r5;
        } while (!anw.k(xmlPullParser, "ContentProtection"));
        return Pair.create(str, r4 != null ? new bjs(r4, str3, "video/mp4", r5) : null);
    }

    protected static final int q(XmlPullParser xmlPullParser) {
        String h = anw.h(xmlPullParser, "contentType");
        if (TextUtils.isEmpty(h)) {
            return -1;
        }
        if ("audio".equals(h)) {
            return 1;
        }
        if ("video".equals(h)) {
            return 2;
        }
        if ("text".equals(h)) {
            return 3;
        }
        return "image".equals(h) ? 4 : -1;
    }

    protected static long r(XmlPullParser xmlPullParser, String str) {
        String h = anw.h(xmlPullParser, str);
        if (h == null) {
            return -9223372036854775807L;
        }
        return boj.F(h);
    }

    protected static float s(XmlPullParser xmlPullParser, String str) {
        String h = anw.h(xmlPullParser, str);
        if (h == null) {
            return -3.4028235E38f;
        }
        return Float.parseFloat(h);
    }

    protected static final cau t(XmlPullParser xmlPullParser, String str, String str2) {
        long j;
        long j2;
        String h = anw.h(xmlPullParser, str);
        String h2 = anw.h(xmlPullParser, str2);
        if (h2 != null) {
            String[] split = h2.split("-");
            j = Long.parseLong(split[0]);
            if (split.length == 2) {
                j2 = 1 + (Long.parseLong(split[1]) - j);
                return new cau(h, j, j2);
            }
        } else {
            j = 0;
        }
        j2 = -1;
        return new cau(h, j, j2);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0090 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected static final int u(String str) {
        if (str == null) {
            return 0;
        }
        switch (str.hashCode()) {
            case -2060497896:
                if (str.equals("subtitle")) {
                    return SemanticState.Focused;
                }
                return 0;
            case -1724546052:
                if (str.equals("description")) {
                    return SemanticState.LiveRegion;
                }
                return 0;
            case -1580883024:
                if (str.equals("enhanced-audio-intelligibility")) {
                    return SemanticState.Modal;
                }
                return 0;
            case -1574842690:
                if (!str.equals("forced_subtitle")) {
                    return 0;
                }
                break;
            case -1408024454:
                return str.equals("alternate") ? 2 : 0;
            case -1396432756:
                if (!str.equals("forced-subtitle")) {
                    return 0;
                }
                break;
            case 99825:
                return str.equals("dub") ? 16 : 0;
            case 3343801:
                return str.equals("main") ? 1 : 0;
            case 3530173:
                if (str.equals("sign")) {
                    return SemanticState.Hidden;
                }
                return 0;
            case 552573414:
                return str.equals("caption") ? 64 : 0;
            case 899152809:
                return str.equals("commentary") ? 8 : 0;
            case 1629013393:
                return str.equals("emergency") ? 32 : 0;
            case 1855372047:
                return str.equals("supplementary") ? 4 : 0;
            default:
                return 0;
        }
    }

    protected static final int v(List list) {
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (ahxw.bV("http://dashif.org/guidelines/trickmode", ((caq) list.get(i2)).a)) {
                i = 16384;
            }
        }
        return i;
    }

    protected static final cbg w(XmlPullParser xmlPullParser) {
        String h = anw.h(xmlPullParser, "schemeIdUri");
        String h2 = anw.h(xmlPullParser, "value");
        if (h == null || h2 == null) {
            return null;
        }
        return new cbg(h, h2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0243, code lost:
    
        r11 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0092, code lost:
    
        r11 = "audio/eac3-joc";
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected static final bjx x(String str, String str2, int i, int i2, float f, int i3, int i4, int i5, String str3, List list, List list2, String str4, String str5, String str6, List list3, List list4) {
        String str7;
        int i6;
        String str8;
        bjn bjnVar;
        bjn bjnVar2;
        int i7;
        Pair pair;
        String str9;
        String str10;
        String str11;
        int i8;
        int i9;
        int i10;
        char c2;
        int i11;
        int i12;
        int i13;
        if (bkr.i(str2)) {
            str7 = bkr.c(str4);
        } else if (bkr.n(str2)) {
            str7 = bkr.f(str4);
        } else if (bkr.m(str2) || bkr.k(str2)) {
            str7 = str2;
        } else if ("application/mp4".equals(str2)) {
            str7 = bkr.d(str4);
            if ("text/vtt".equals(str7)) {
                str7 = "application/x-mp4-vtt";
            }
        } else {
            str7 = null;
        }
        String str12 = "audio/eac3";
        if ("audio/eac3".equals(str7)) {
            int i14 = 0;
            while (true) {
                if (i14 >= list4.size()) {
                    i6 = 0;
                    break;
                }
                caq caqVar = (caq) list4.get(i14);
                String str13 = caqVar.a;
                i6 = 0;
                if ("tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str13)) {
                    i13 = i14;
                    if ("JOC".equals(caqVar.b)) {
                        break;
                    }
                } else {
                    i13 = i14;
                }
                if ("tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(str13) && "ec+3".equals(caqVar.b)) {
                    break;
                }
                i14 = i13 + 1;
            }
            str8 = "audio/eac3-joc".equals(str12) ? "ec+3" : str4;
            str7 = str12;
        } else {
            i6 = 0;
            str8 = str4;
        }
        int i15 = -1;
        if (bkr.j(str8, str5)) {
            int i16 = boj.a;
            if (str8 != null && bkr.j(str8, str5)) {
                if (str8.startsWith("dvhe") || str8.startsWith("dvh1") || str8.startsWith("dav1")) {
                    c2 = 6;
                    i11 = 1;
                } else {
                    if (str6 != null) {
                        if (str6.equals("db1p")) {
                            c2 = 6;
                            i11 = 2;
                        } else if (str6.startsWith("db4")) {
                            c2 = 6;
                            i11 = 2;
                            i12 = 7;
                            if (c2 != 65535) {
                                bjnVar = new bjn(6, i11, i12, null, -1, -1);
                                if (str5 != null) {
                                    str8 = str5;
                                }
                                str7 = "video/dolby-vision";
                            }
                        }
                    }
                    c2 = 65535;
                    i11 = -1;
                    i12 = -1;
                    if (c2 != 65535) {
                    }
                }
                i12 = 6;
                if (c2 != 65535) {
                }
            }
            bjnVar = null;
            if (str5 != null) {
            }
            str7 = "video/dolby-vision";
        } else {
            bjnVar = null;
        }
        if (bjnVar == null && (bkr.n(str7) || bkr.n(str2))) {
            int size = list4.size() + list3.size();
            int i17 = -1;
            int i18 = -1;
            int i19 = -1;
            int i20 = -1;
            int i21 = i6;
            while (i21 < size) {
                caq caqVar2 = i21 < list4.size() ? (caq) list4.get(i21) : (caq) list3.get(i21 - list4.size());
                String str14 = caqVar2.b;
                if (str14 != null) {
                    String str15 = caqVar2.a;
                    switch (str15.hashCode()) {
                        case -2008826435:
                            if (!str15.equals("urn:mpeg:mpegB:cicp:VideoFullRangeFlag")) {
                                break;
                            } else {
                                int parseInt = Integer.parseInt(str14.trim());
                                if (parseInt != 0) {
                                    if (parseInt != 1) {
                                        break;
                                    } else {
                                        i19 = 1;
                                        break;
                                    }
                                } else {
                                    i19 = 2;
                                    break;
                                }
                            }
                        case -1797558154:
                            if (!str15.equals("urn:mpeg:mpegB:cicp:ColourPrimaries")) {
                                break;
                            } else {
                                int a2 = bjn.a(Integer.parseInt(caqVar2.b.trim()));
                                if (a2 == -1) {
                                    break;
                                } else {
                                    i17 = a2;
                                    break;
                                }
                            }
                        case 723967549:
                            if (!str15.equals("urn:mpeg:mpegB:cicp:MatrixCoefficients")) {
                                break;
                            } else {
                                int parseInt2 = Integer.parseInt(caqVar2.b.trim());
                                if (parseInt2 != 1) {
                                    if (parseInt2 != 5 && parseInt2 != 6) {
                                        if (parseInt2 != 9 && parseInt2 != 10) {
                                            break;
                                        } else {
                                            i18 = 6;
                                            break;
                                        }
                                    } else {
                                        i18 = 2;
                                        break;
                                    }
                                } else {
                                    i18 = 1;
                                    break;
                                }
                            }
                            break;
                        case 891060111:
                            if (!str15.equals("urn:mpeg:mpegB:cicp:TransferCharacteristics")) {
                                break;
                            } else {
                                try {
                                    int b2 = bjn.b(Integer.parseInt(caqVar2.b.trim()));
                                    if (b2 == -1) {
                                        break;
                                    } else {
                                        i20 = b2;
                                        break;
                                    }
                                } catch (NumberFormatException unused) {
                                    break;
                                }
                            }
                    }
                }
                i21++;
                i15 = -1;
            }
            int i22 = i15;
            if (i17 != i22) {
                i18 = i17;
            }
            if (i18 != i22 && (i10 = i20) != i22) {
                if (i10 != 6) {
                    if (i10 == 7) {
                        i10 = 7;
                    }
                    bjnVar2 = new bjn(i18, i19, i10, null, -1, -1);
                }
                if (i18 == 6) {
                    i18 = 6;
                    bjnVar2 = new bjn(i18, i19, i10, null, -1, -1);
                }
            }
            bjnVar2 = null;
        } else {
            bjnVar2 = bjnVar;
        }
        int i23 = i6;
        int i24 = i23;
        while (i23 < list.size()) {
            caq caqVar3 = (caq) list.get(i23);
            if (ahxw.bV("urn:mpeg:dash:role:2011", caqVar3.a)) {
                String str16 = caqVar3.b;
                if (str16 != null) {
                    if ((r12 = str16.hashCode()) != -1574842690) {
                    }
                    i24 |= r11;
                }
                int i25 = i6;
                i24 |= i25;
            }
            i23++;
        }
        int i26 = i6;
        int i27 = i26;
        while (i26 < list.size()) {
            caq caqVar4 = (caq) list.get(i26);
            if (ahxw.bV("urn:mpeg:dash:role:2011", caqVar4.a)) {
                i27 |= u(caqVar4.b);
            }
            i26++;
        }
        int i28 = i6;
        int i29 = i28;
        while (i28 < list2.size()) {
            caq caqVar5 = (caq) list2.get(i28);
            String str17 = caqVar5.a;
            if (ahxw.bV("urn:mpeg:dash:role:2011", str17)) {
                i29 |= u(caqVar5.b);
                i8 = i28;
            } else {
                i8 = i28;
                if (ahxw.bV("urn:tva:metadata:cs:AudioPurposeCS:2007", str17)) {
                    String str18 = caqVar5.b;
                    if (str18 != null) {
                        switch (str18.hashCode()) {
                            case 49:
                                if (str18.equals("1")) {
                                    i9 = SemanticState.LiveRegion;
                                    break;
                                }
                                break;
                            case 50:
                                if (str18.equals("2")) {
                                    i9 = SemanticState.Modal;
                                    break;
                                }
                                break;
                            case 51:
                                if (str18.equals("3")) {
                                    i9 = 4;
                                    break;
                                }
                                break;
                            case 52:
                                if (str18.equals("4")) {
                                    i9 = 8;
                                    break;
                                }
                                break;
                            case 54:
                                if (str18.equals("6")) {
                                    i9 = 1;
                                    break;
                                }
                                break;
                        }
                        i29 |= i9;
                    }
                    i9 = i6;
                    i29 |= i9;
                }
            }
            i28 = i8 + 1;
        }
        int v = i27 | i29 | v(list3) | v(list4);
        int i30 = i6;
        while (true) {
            if (i30 < list3.size()) {
                caq caqVar6 = (caq) list3.get(i30);
                String str19 = caqVar6.a;
                if ((ahxw.bV("http://dashif.org/thumbnail_tile", str19) || ahxw.bV("http://dashif.org/guidelines/thumbnail_tile", str19)) && (str11 = caqVar6.b) != null) {
                    int i31 = boj.a;
                    i7 = -1;
                    String[] split = str11.split("x", -1);
                    if (split.length == 2) {
                        try {
                            pair = Pair.create(Integer.valueOf(Integer.parseInt(split[i6])), Integer.valueOf(Integer.parseInt(split[1])));
                        } catch (NumberFormatException unused2) {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
                i30++;
            } else {
                i7 = -1;
                pair = null;
            }
        }
        bjw bjwVar = new bjw();
        bjwVar.a = str;
        bjwVar.a(str2);
        bjwVar.e(str7);
        bjwVar.k = str8;
        bjwVar.j = i5;
        bjwVar.e = i24;
        bjwVar.f = v;
        bjwVar.E = bjnVar2;
        bjwVar.d = str3;
        bjwVar.O = pair != null ? ((Integer) pair.first).intValue() : i7;
        bjwVar.P = pair != null ? ((Integer) pair.second).intValue() : i7;
        if (bkr.n(str7)) {
            bjwVar.u = i;
            bjwVar.v = i2;
            bjwVar.b(f);
        } else if (bkr.i(str7)) {
            bjwVar.G = i3;
            bjwVar.I = i4;
        } else if (bkr.m(str7)) {
            if ("application/cea-608".equals(str7)) {
                int i32 = i6;
                while (true) {
                    if (i32 < list2.size()) {
                        caq caqVar7 = (caq) list2.get(i32);
                        if ("urn:scte:dash:cc:cea-608:2015".equals(caqVar7.a) && (str10 = caqVar7.b) != null) {
                            Matcher matcher = b.matcher(str10);
                            if (matcher.matches()) {
                                i7 = Integer.parseInt(matcher.group(1));
                            } else {
                                bnr.e("MpdParser", "Unable to parse CEA-608 channel number from: ".concat(str10));
                            }
                        }
                        i32++;
                    }
                }
            } else if ("application/cea-708".equals(str7)) {
                int i33 = i6;
                while (true) {
                    if (i33 < list2.size()) {
                        caq caqVar8 = (caq) list2.get(i33);
                        if ("urn:scte:dash:cc:cea-708:2015".equals(caqVar8.a) && (str9 = caqVar8.b) != null) {
                            Matcher matcher2 = c.matcher(str9);
                            if (matcher2.matches()) {
                                i7 = Integer.parseInt(matcher2.group(1));
                            } else {
                                bnr.e("MpdParser", "Unable to parse CEA-708 service block number from: ".concat(str9));
                            }
                        }
                        i33++;
                    }
                }
            }
            bjwVar.M = i7;
        } else if (bkr.k(str7)) {
            bjwVar.u = i;
            bjwVar.v = i2;
        }
        return new bjx(bjwVar);
    }

    protected static final cbc y(XmlPullParser xmlPullParser, cbc cbcVar) {
        long j;
        long e2 = e(xmlPullParser, "timescale", cbcVar != null ? cbcVar.k : 1L);
        long j2 = 0;
        long e3 = e(xmlPullParser, "presentationTimeOffset", cbcVar != null ? cbcVar.l : 0L);
        if (cbcVar != null) {
            j = cbcVar.a;
            j2 = cbcVar.b;
        } else {
            j = 0;
        }
        String h = anw.h(xmlPullParser, "indexRange");
        if (h != null) {
            String[] split = h.split("-");
            j = Long.parseLong(split[0]);
            j2 = (Long.parseLong(split[1]) - j) + 1;
        }
        cau cauVar = cbcVar != null ? cbcVar.j : null;
        do {
            xmlPullParser.next();
            if (anw.m(xmlPullParser, "Initialization")) {
                cauVar = t(xmlPullParser, "sourceURL", "range");
            } else {
                j(xmlPullParser);
            }
        } while (!anw.k(xmlPullParser, "SegmentBase"));
        return new cbc(cauVar, e2, e3, j, j2);
    }

    protected static final List z(XmlPullParser xmlPullParser, long j, long j2) {
        long j3;
        ArrayList arrayList = new ArrayList();
        long j4 = 0;
        boolean z = false;
        int i = 0;
        long j5 = -9223372036854775807L;
        do {
            xmlPullParser.next();
            if (anw.m(xmlPullParser, "S")) {
                long e2 = e(xmlPullParser, "t", -9223372036854775807L);
                if (z) {
                    int i2 = i;
                    j3 = e2;
                    j4 = H(arrayList, j4, j5, i2, j3);
                } else {
                    j3 = e2;
                }
                if (j3 != -9223372036854775807L) {
                    j4 = j3;
                }
                j5 = e(xmlPullParser, "d", -9223372036854775807L);
                i = c(xmlPullParser, "r", 0);
                z = true;
            } else {
                j(xmlPullParser);
            }
        } while (!anw.k(xmlPullParser, "SegmentTimeline"));
        if (z) {
            H(arrayList, j4, j5, i, boj.H(j2, j, 1000L));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0bb7 A[LOOP:5: B:144:0x03e2->B:154:0x0bb7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0a52 A[EDGE_INSN: B:155:0x0a52->B:156:0x0a52 BREAK  A[LOOP:5: B:144:0x03e2->B:154:0x0bb7], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05db A[Catch: XmlPullParserException -> 0x12e3, TryCatch #0 {XmlPullParserException -> 0x12e3, blocks: (B:3:0x000e, B:5:0x0020, B:7:0x002a, B:9:0x0037, B:14:0x0047, B:16:0x006a, B:18:0x0075, B:20:0x0080, B:21:0x0089, B:24:0x009a, B:27:0x00ac, B:31:0x00d9, B:34:0x00e4, B:35:0x00e8, B:37:0x1264, B:48:0x127f, B:49:0x1289, B:51:0x128a, B:53:0x1290, B:55:0x12aa, B:56:0x12b4, B:57:0x010d, B:60:0x0119, B:61:0x0129, B:63:0x0134, B:64:0x0156, B:68:0x015e, B:71:0x0139, B:73:0x0141, B:74:0x0146, B:76:0x014e, B:77:0x0153, B:78:0x0165, B:80:0x016d, B:81:0x0181, B:83:0x0189, B:85:0x01a5, B:86:0x01b0, B:88:0x01ab, B:89:0x01d1, B:92:0x01ef, B:94:0x01fa, B:95:0x022a, B:99:0x0232, B:100:0x0214, B:102:0x021e, B:103:0x0253, B:105:0x025d, B:106:0x029e, B:109:0x02a8, B:112:0x02b3, B:114:0x02c6, B:115:0x02cb, B:116:0x02fa, B:119:0x0305, B:120:0x0309, B:121:0x11b0, B:125:0x11b8, B:130:0x11e4, B:131:0x1201, B:132:0x1202, B:135:0x121c, B:136:0x1219, B:137:0x0335, B:140:0x034b, B:143:0x0357, B:144:0x03e2, B:147:0x03ed, B:148:0x03f1, B:152:0x0a4a, B:156:0x0a52, B:157:0x0a5c, B:159:0x0a62, B:161:0x0a71, B:163:0x0a77, B:164:0x0a81, B:167:0x0a87, B:170:0x0a99, B:172:0x0a9f, B:174:0x0ab3, B:177:0x0ab7, B:180:0x0aca, B:182:0x0ad0, B:184:0x0ae2, B:186:0x0ae6, B:188:0x0af9, B:192:0x0b00, B:194:0x0b0c, B:197:0x0b19, B:199:0x0b1f, B:203:0x0b2b, B:201:0x0b2f, B:205:0x0b32, B:209:0x0b35, B:210:0x0b45, B:212:0x0b5d, B:214:0x0b7e, B:215:0x0b73, B:217:0x0b77, B:220:0x0b91, B:221:0x0b98, B:223:0x0abb, B:228:0x0a7c, B:230:0x0b99, B:232:0x0431, B:234:0x043b, B:236:0x0443, B:237:0x0449, B:239:0x044d, B:242:0x0455, B:244:0x045d, B:247:0x046e, B:249:0x0467, B:250:0x0477, B:252:0x047f, B:253:0x04b7, B:255:0x04bf, B:259:0x04c6, B:261:0x04d0, B:262:0x04e2, B:264:0x04e8, B:265:0x051f, B:267:0x052b, B:268:0x056c, B:270:0x057e, B:272:0x0593, B:274:0x059b, B:277:0x05b3, B:278:0x05d0, B:280:0x05db, B:281:0x05e3, B:285:0x05eb, B:286:0x05e0, B:287:0x05a6, B:291:0x0629, B:294:0x063b, B:297:0x0647, B:300:0x065e, B:303:0x0668, B:306:0x0672, B:309:0x067c, B:310:0x06d3, B:313:0x06de, B:314:0x06e2, B:317:0x089b, B:321:0x08a3, B:323:0x08b1, B:324:0x08c5, B:326:0x08c9, B:328:0x08cf, B:330:0x08d5, B:331:0x08d9, B:334:0x08e4, B:337:0x0715, B:339:0x071f, B:340:0x0755, B:342:0x075d, B:343:0x079a, B:345:0x07a4, B:347:0x07ec, B:349:0x0822, B:350:0x0843, B:352:0x084e, B:354:0x0856, B:355:0x085c, B:357:0x0860, B:358:0x0868, B:360:0x086e, B:361:0x0876, B:363:0x087c, B:364:0x0886, B:366:0x088c, B:367:0x0896, B:369:0x094d, B:371:0x097e, B:372:0x0998, B:374:0x09a0, B:376:0x09c3, B:378:0x09d1, B:379:0x0a00, B:381:0x0a0a, B:382:0x0a18, B:384:0x0a22, B:385:0x0a3d, B:387:0x0a47, B:389:0x0bf2, B:391:0x0c18, B:394:0x0c24, B:398:0x0c2d, B:399:0x0c37, B:401:0x0c3f, B:403:0x10f9, B:405:0x0c4a, B:407:0x0c58, B:409:0x0c60, B:411:0x0c68, B:412:0x0c78, B:413:0x0ca9, B:415:0x0cb4, B:418:0x0cc2, B:420:0x0ccc, B:423:0x0cd9, B:425:0x0d05, B:426:0x0d0f, B:429:0x0d41, B:433:0x0d59, B:436:0x0d61, B:438:0x0d6a, B:439:0x0d6e, B:441:0x0d81, B:442:0x0dba, B:444:0x0dc5, B:446:0x10b2, B:450:0x10ba, B:451:0x10c7, B:453:0x10cd, B:455:0x10ea, B:457:0x0d8e, B:459:0x0d9f, B:460:0x0da5, B:461:0x0de0, B:463:0x0df8, B:466:0x0dff, B:468:0x0e09, B:470:0x0e1a, B:473:0x106f, B:474:0x0e3e, B:477:0x0e4d, B:482:0x0e81, B:487:0x0eed, B:493:0x0f02, B:494:0x0f0c, B:496:0x0f18, B:499:0x0f24, B:501:0x0f34, B:502:0x0f43, B:504:0x0f52, B:505:0x0f71, B:506:0x0f5c, B:510:0x0eb8, B:512:0x0e63, B:514:0x0e49, B:518:0x0ff8, B:520:0x1004, B:536:0x106a, B:540:0x109a, B:543:0x1121, B:545:0x1131, B:546:0x1145, B:548:0x114b, B:549:0x1169, B:551:0x117c, B:552:0x119e, B:554:0x11a6, B:555:0x11ad, B:558:0x1246, B:11:0x0043, B:567:0x12d8, B:568:0x12e2), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x05e0 A[Catch: XmlPullParserException -> 0x12e3, TryCatch #0 {XmlPullParserException -> 0x12e3, blocks: (B:3:0x000e, B:5:0x0020, B:7:0x002a, B:9:0x0037, B:14:0x0047, B:16:0x006a, B:18:0x0075, B:20:0x0080, B:21:0x0089, B:24:0x009a, B:27:0x00ac, B:31:0x00d9, B:34:0x00e4, B:35:0x00e8, B:37:0x1264, B:48:0x127f, B:49:0x1289, B:51:0x128a, B:53:0x1290, B:55:0x12aa, B:56:0x12b4, B:57:0x010d, B:60:0x0119, B:61:0x0129, B:63:0x0134, B:64:0x0156, B:68:0x015e, B:71:0x0139, B:73:0x0141, B:74:0x0146, B:76:0x014e, B:77:0x0153, B:78:0x0165, B:80:0x016d, B:81:0x0181, B:83:0x0189, B:85:0x01a5, B:86:0x01b0, B:88:0x01ab, B:89:0x01d1, B:92:0x01ef, B:94:0x01fa, B:95:0x022a, B:99:0x0232, B:100:0x0214, B:102:0x021e, B:103:0x0253, B:105:0x025d, B:106:0x029e, B:109:0x02a8, B:112:0x02b3, B:114:0x02c6, B:115:0x02cb, B:116:0x02fa, B:119:0x0305, B:120:0x0309, B:121:0x11b0, B:125:0x11b8, B:130:0x11e4, B:131:0x1201, B:132:0x1202, B:135:0x121c, B:136:0x1219, B:137:0x0335, B:140:0x034b, B:143:0x0357, B:144:0x03e2, B:147:0x03ed, B:148:0x03f1, B:152:0x0a4a, B:156:0x0a52, B:157:0x0a5c, B:159:0x0a62, B:161:0x0a71, B:163:0x0a77, B:164:0x0a81, B:167:0x0a87, B:170:0x0a99, B:172:0x0a9f, B:174:0x0ab3, B:177:0x0ab7, B:180:0x0aca, B:182:0x0ad0, B:184:0x0ae2, B:186:0x0ae6, B:188:0x0af9, B:192:0x0b00, B:194:0x0b0c, B:197:0x0b19, B:199:0x0b1f, B:203:0x0b2b, B:201:0x0b2f, B:205:0x0b32, B:209:0x0b35, B:210:0x0b45, B:212:0x0b5d, B:214:0x0b7e, B:215:0x0b73, B:217:0x0b77, B:220:0x0b91, B:221:0x0b98, B:223:0x0abb, B:228:0x0a7c, B:230:0x0b99, B:232:0x0431, B:234:0x043b, B:236:0x0443, B:237:0x0449, B:239:0x044d, B:242:0x0455, B:244:0x045d, B:247:0x046e, B:249:0x0467, B:250:0x0477, B:252:0x047f, B:253:0x04b7, B:255:0x04bf, B:259:0x04c6, B:261:0x04d0, B:262:0x04e2, B:264:0x04e8, B:265:0x051f, B:267:0x052b, B:268:0x056c, B:270:0x057e, B:272:0x0593, B:274:0x059b, B:277:0x05b3, B:278:0x05d0, B:280:0x05db, B:281:0x05e3, B:285:0x05eb, B:286:0x05e0, B:287:0x05a6, B:291:0x0629, B:294:0x063b, B:297:0x0647, B:300:0x065e, B:303:0x0668, B:306:0x0672, B:309:0x067c, B:310:0x06d3, B:313:0x06de, B:314:0x06e2, B:317:0x089b, B:321:0x08a3, B:323:0x08b1, B:324:0x08c5, B:326:0x08c9, B:328:0x08cf, B:330:0x08d5, B:331:0x08d9, B:334:0x08e4, B:337:0x0715, B:339:0x071f, B:340:0x0755, B:342:0x075d, B:343:0x079a, B:345:0x07a4, B:347:0x07ec, B:349:0x0822, B:350:0x0843, B:352:0x084e, B:354:0x0856, B:355:0x085c, B:357:0x0860, B:358:0x0868, B:360:0x086e, B:361:0x0876, B:363:0x087c, B:364:0x0886, B:366:0x088c, B:367:0x0896, B:369:0x094d, B:371:0x097e, B:372:0x0998, B:374:0x09a0, B:376:0x09c3, B:378:0x09d1, B:379:0x0a00, B:381:0x0a0a, B:382:0x0a18, B:384:0x0a22, B:385:0x0a3d, B:387:0x0a47, B:389:0x0bf2, B:391:0x0c18, B:394:0x0c24, B:398:0x0c2d, B:399:0x0c37, B:401:0x0c3f, B:403:0x10f9, B:405:0x0c4a, B:407:0x0c58, B:409:0x0c60, B:411:0x0c68, B:412:0x0c78, B:413:0x0ca9, B:415:0x0cb4, B:418:0x0cc2, B:420:0x0ccc, B:423:0x0cd9, B:425:0x0d05, B:426:0x0d0f, B:429:0x0d41, B:433:0x0d59, B:436:0x0d61, B:438:0x0d6a, B:439:0x0d6e, B:441:0x0d81, B:442:0x0dba, B:444:0x0dc5, B:446:0x10b2, B:450:0x10ba, B:451:0x10c7, B:453:0x10cd, B:455:0x10ea, B:457:0x0d8e, B:459:0x0d9f, B:460:0x0da5, B:461:0x0de0, B:463:0x0df8, B:466:0x0dff, B:468:0x0e09, B:470:0x0e1a, B:473:0x106f, B:474:0x0e3e, B:477:0x0e4d, B:482:0x0e81, B:487:0x0eed, B:493:0x0f02, B:494:0x0f0c, B:496:0x0f18, B:499:0x0f24, B:501:0x0f34, B:502:0x0f43, B:504:0x0f52, B:505:0x0f71, B:506:0x0f5c, B:510:0x0eb8, B:512:0x0e63, B:514:0x0e49, B:518:0x0ff8, B:520:0x1004, B:536:0x106a, B:540:0x109a, B:543:0x1121, B:545:0x1131, B:546:0x1145, B:548:0x114b, B:549:0x1169, B:551:0x117c, B:552:0x119e, B:554:0x11a6, B:555:0x11ad, B:558:0x1246, B:11:0x0043, B:567:0x12d8, B:568:0x12e2), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0918 A[LOOP:12: B:310:0x06d3->B:319:0x0918, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x08a3 A[EDGE_INSN: B:320:0x08a3->B:321:0x08a3 BREAK  A[LOOP:12: B:310:0x06d3->B:319:0x0918], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x12b5 A[LOOP:1: B:31:0x00d9->B:39:0x12b5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x126f A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r122v9, types: [caw] */
    /* JADX WARN: Type inference failed for: r6v83, types: [boolean, int] */
    @Override // defpackage.cjz
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final can a(Uri uri, InputStream inputStream) {
        boolean z;
        cam camVar;
        long j;
        long j2;
        String str;
        ArrayList arrayList;
        String str2;
        String str3;
        String str4;
        String str5;
        cam camVar2;
        boolean z2;
        long j3;
        ArrayList arrayList2;
        ArrayList arrayList3;
        long j4;
        boolean z3;
        boolean z4;
        ArrayList arrayList4;
        long j5;
        ArrayList arrayList5;
        ArrayList arrayList6;
        String str6;
        ArrayList arrayList7;
        String str7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        long j6;
        long j7;
        long j8;
        String str8;
        Object obj;
        ArrayList arrayList10;
        ByteArrayOutputStream byteArrayOutputStream;
        long j9;
        ArrayList arrayList11;
        String str9;
        String str10;
        boolean z5;
        Pair create;
        long j10;
        ArrayList arrayList12;
        long j11;
        String str11;
        String str12;
        ArrayList arrayList13;
        String str13;
        String str14;
        String str15;
        boolean z6;
        String str16;
        int i;
        ArrayList arrayList14;
        Object obj2;
        ArrayList arrayList15;
        int i2;
        long j12;
        long j13;
        String str17;
        long j14;
        long j15;
        ArrayList arrayList16;
        int i3;
        long j16;
        long j17;
        boolean z7;
        long j18;
        boolean z8;
        Pair create2;
        long j19;
        String str18;
        String str19;
        ArrayList arrayList17;
        ArrayList arrayList18;
        ArrayList arrayList19;
        ArrayList arrayList20;
        String str20;
        ahmz ahmzVar;
        String str21;
        long j20;
        long j21;
        String str22;
        String str23;
        int i4;
        int i5;
        ArrayList arrayList21;
        int i6;
        ArrayList arrayList22;
        String str24;
        long j22;
        String str25;
        ArrayList arrayList23;
        ArrayList arrayList24;
        ArrayList arrayList25;
        String str26;
        ArrayList arrayList26;
        int i7;
        ArrayList arrayList27;
        ArrayList arrayList28;
        ArrayList arrayList29;
        ArrayList arrayList30;
        int i8;
        String str27;
        long j23;
        long j24;
        ArrayList arrayList31;
        int i9;
        String str28;
        int i10;
        int i11;
        long j25;
        cav cavVar;
        String str29;
        long j26;
        String str30;
        String str31 = "MPD";
        String str32 = "EssentialProperty";
        String str33 = "BaseURL";
        String str34 = "id";
        try {
            XmlPullParser newPullParser = this.f.newPullParser();
            newPullParser.setInput(inputStream, null);
            if (newPullParser.next() != 2 || !"MPD".equals(newPullParser.getName())) {
                throw new bks("inputStream does not contain a valid media presentation description", null, true, 4);
            }
            String[] l = l(newPullParser, "profiles", new String[0]);
            int length = l.length;
            int i12 = 0;
            while (true) {
                if (i12 >= length) {
                    z = false;
                    break;
                }
                if (l[i12].startsWith("urn:dvb:dash:profile:dvb-dash:")) {
                    z = true;
                    break;
                }
                i12++;
            }
            long r = r(newPullParser, "availabilityStartTime");
            long d2 = d(newPullParser, "mediaPresentationDuration", -9223372036854775807L);
            long d3 = d(newPullParser, "minBufferTime", -9223372036854775807L);
            boolean equals = "dynamic".equals(anw.h(newPullParser, "type"));
            long d4 = equals ? d(newPullParser, "minimumUpdatePeriod", -9223372036854775807L) : -9223372036854775807L;
            long d5 = equals ? d(newPullParser, "timeShiftBufferDepth", -9223372036854775807L) : -9223372036854775807L;
            long d6 = equals ? d(newPullParser, "suggestedPresentationDelay", -9223372036854775807L) : -9223372036854775807L;
            long r2 = r(newPullParser, "publishTime");
            ArrayList arrayList32 = new ArrayList();
            long j27 = true != equals ? -9223372036854775807L : 0L;
            boolean z9 = false;
            long j28 = 0;
            String uri2 = uri.toString();
            ArrayList H = ahxw.H(new cal(uri2, uri2, true != z ? Integer.MIN_VALUE : 1, 1));
            ArrayList arrayList33 = new ArrayList();
            ArrayList arrayList34 = new ArrayList();
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = equals;
            if (true != equals) {
                j = 0;
                camVar = null;
            } else {
                camVar = null;
                j = -9223372036854775807L;
            }
            cbg cbgVar = null;
            cbe cbeVar = null;
            cat catVar = null;
            while (true) {
                newPullParser.next();
                if (anw.m(newPullParser, str33)) {
                    if (!z10) {
                        j27 = n(newPullParser, j27);
                    }
                    j2 = j27;
                    arrayList34.addAll(o(newPullParser, H, z));
                    z4 = z9;
                    str3 = str32;
                    str4 = str33;
                    str5 = str34;
                    camVar2 = camVar;
                    str = uri2;
                    arrayList = H;
                    z2 = z;
                    j3 = j;
                    arrayList2 = arrayList34;
                    j4 = r2;
                    z3 = z12;
                    z10 = true;
                } else {
                    j2 = j27;
                    String str35 = "lang";
                    if (anw.m(newPullParser, "ProgramInformation")) {
                        String h = anw.h(newPullParser, "moreInformationURL");
                        String h2 = anw.h(newPullParser, "lang");
                        String str36 = null;
                        String str37 = null;
                        String str38 = null;
                        do {
                            newPullParser.next();
                            if (anw.m(newPullParser, "Title")) {
                                str36 = newPullParser.nextText();
                            } else if (anw.m(newPullParser, "Source")) {
                                str37 = newPullParser.nextText();
                            } else if (anw.m(newPullParser, "Copyright")) {
                                str38 = newPullParser.nextText();
                            } else {
                                j(newPullParser);
                            }
                        } while (!anw.k(newPullParser, "ProgramInformation"));
                        catVar = new cat(str36, str37, str38, h, h2);
                    } else if (anw.m(newPullParser, "UTCTiming")) {
                        cbgVar = w(newPullParser);
                    } else {
                        if (anw.m(newPullParser, "Location")) {
                            String h3 = anw.h(newPullParser, "serviceLocation");
                            Uri parse = Uri.parse(ajn.f(uri2, i(newPullParser, "Location").trim()));
                            str = uri2;
                            arrayList32.add(h3 != null ? new car(parse, h3) : new car(parse));
                            z4 = z9;
                            str2 = str31;
                            str3 = str32;
                            str4 = str33;
                            str5 = str34;
                            camVar2 = camVar;
                            arrayList = H;
                            z2 = z;
                            j3 = j;
                            arrayList2 = arrayList34;
                            arrayList3 = arrayList33;
                            j4 = r2;
                            z3 = z12;
                            arrayList4 = arrayList32;
                        } else {
                            str = uri2;
                            if (anw.m(newPullParser, "ServiceDescription")) {
                                float f = -3.4028235E38f;
                                float f2 = -3.4028235E38f;
                                long j29 = -9223372036854775807L;
                                long j30 = -9223372036854775807L;
                                long j31 = -9223372036854775807L;
                                while (true) {
                                    newPullParser.next();
                                    if (anw.m(newPullParser, "Latency")) {
                                        arrayList = H;
                                        j29 = e(newPullParser, "target", -9223372036854775807L);
                                        j30 = e(newPullParser, "min", -9223372036854775807L);
                                        j31 = e(newPullParser, "max", -9223372036854775807L);
                                    } else {
                                        arrayList = H;
                                        if (anw.m(newPullParser, "PlaybackRate")) {
                                            f2 = s(newPullParser, "min");
                                            f = s(newPullParser, "max");
                                        }
                                    }
                                    if (anw.k(newPullParser, "ServiceDescription")) {
                                        break;
                                    }
                                    H = arrayList;
                                }
                                cbeVar = new cbe(j29, j30, j31, f2, f);
                                z4 = z9;
                                str3 = str32;
                                str4 = str33;
                                str5 = str34;
                                camVar2 = camVar;
                                z2 = z;
                                j3 = j;
                                arrayList2 = arrayList34;
                                j4 = r2;
                                z3 = z12;
                            } else {
                                arrayList = H;
                                if (anw.m(newPullParser, "ContentSteering")) {
                                    int i13 = z9;
                                    str3 = str32;
                                    str4 = str33;
                                    str5 = str34;
                                    camVar2 = new cam(ajn.e(uri.toString(), i(newPullParser, "ContentSteering").trim()), l(newPullParser, "defaultServiceLocation", new String[i13]), k(newPullParser, "queryBeforeStart", i13));
                                    z2 = z;
                                    j3 = j;
                                    arrayList2 = arrayList34;
                                    j4 = r2;
                                    z3 = z12;
                                    z4 = false;
                                } else if (!anw.m(newPullParser, "Period") || z11) {
                                    str2 = str31;
                                    str3 = str32;
                                    str4 = str33;
                                    str5 = str34;
                                    camVar2 = camVar;
                                    z2 = z;
                                    j3 = j;
                                    arrayList2 = arrayList34;
                                    arrayList3 = arrayList33;
                                    j4 = r2;
                                    z3 = z12;
                                    z4 = false;
                                    arrayList4 = arrayList32;
                                    j(newPullParser);
                                } else {
                                    ArrayList arrayList35 = true != arrayList34.isEmpty() ? arrayList34 : arrayList;
                                    String h4 = anw.h(newPullParser, str34);
                                    long d7 = d(newPullParser, "start", j);
                                    long j32 = r != -9223372036854775807L ? r + d7 : -9223372036854775807L;
                                    camVar2 = camVar;
                                    long d8 = d(newPullParser, "duration", -9223372036854775807L);
                                    ArrayList arrayList36 = new ArrayList();
                                    ArrayList arrayList37 = new ArrayList();
                                    ArrayList arrayList38 = new ArrayList();
                                    str2 = str31;
                                    ArrayList arrayList39 = new ArrayList();
                                    j3 = j;
                                    long j33 = d8;
                                    long j34 = j2;
                                    cbd cbdVar = null;
                                    caq caqVar = null;
                                    boolean z13 = false;
                                    long j35 = -9223372036854775807L;
                                    while (true) {
                                        newPullParser.next();
                                        if (anw.m(newPullParser, str33)) {
                                            if (!z13) {
                                                j34 = n(newPullParser, j34);
                                            }
                                            j5 = j34;
                                            arrayList39.addAll(o(newPullParser, arrayList35, z));
                                            arrayList5 = arrayList39;
                                            str3 = str32;
                                            str4 = str33;
                                            str5 = str34;
                                            arrayList6 = arrayList35;
                                            str6 = str35;
                                            z2 = z;
                                            arrayList2 = arrayList34;
                                            j6 = j32;
                                            arrayList7 = arrayList33;
                                            j4 = r2;
                                            j7 = j33;
                                            j8 = j35;
                                            z3 = z12;
                                            z4 = false;
                                            z13 = true;
                                            arrayList4 = arrayList32;
                                        } else {
                                            j5 = j34;
                                            String str39 = "SegmentTemplate";
                                            arrayList5 = arrayList39;
                                            String str40 = "SegmentList";
                                            arrayList6 = arrayList35;
                                            String str41 = "SegmentBase";
                                            String str42 = "SupplementalProperty";
                                            if (anw.m(newPullParser, "AdaptationSet")) {
                                                ArrayList arrayList40 = true != arrayList5.isEmpty() ? arrayList5 : arrayList6;
                                                long e2 = e(newPullParser, str34, -1L);
                                                int q = q(newPullParser);
                                                String h5 = anw.h(newPullParser, "mimeType");
                                                String h6 = anw.h(newPullParser, "codecs");
                                                arrayList2 = arrayList34;
                                                String h7 = anw.h(newPullParser, "scte214:supplementalCodecs");
                                                String h8 = anw.h(newPullParser, "scte214:supplementalProfiles");
                                                int c2 = c(newPullParser, "width", -1);
                                                ArrayList arrayList41 = arrayList32;
                                                int c3 = c(newPullParser, "height", -1);
                                                float b2 = b(newPullParser, -1.0f);
                                                int c4 = c(newPullParser, "audioSamplingRate", -1);
                                                String h9 = anw.h(newPullParser, str35);
                                                String h10 = anw.h(newPullParser, "label");
                                                ArrayList arrayList42 = new ArrayList();
                                                ArrayList arrayList43 = new ArrayList();
                                                ArrayList arrayList44 = new ArrayList();
                                                ArrayList arrayList45 = new ArrayList();
                                                ArrayList arrayList46 = new ArrayList();
                                                ArrayList arrayList47 = new ArrayList();
                                                str5 = str34;
                                                ArrayList arrayList48 = new ArrayList();
                                                ahmz ahmzVar2 = new ahmz(4);
                                                ArrayList arrayList49 = new ArrayList();
                                                ArrayList arrayList50 = new ArrayList();
                                                cbd cbdVar2 = cbdVar;
                                                long j36 = j35;
                                                long j37 = j5;
                                                int i14 = -1;
                                                String str43 = null;
                                                boolean z14 = false;
                                                while (true) {
                                                    newPullParser.next();
                                                    if (anw.m(newPullParser, str33)) {
                                                        if (!z14) {
                                                            j37 = n(newPullParser, j37);
                                                        }
                                                        j19 = j37;
                                                        arrayList50.addAll(o(newPullParser, arrayList40, z));
                                                        arrayList17 = arrayList43;
                                                        str4 = str33;
                                                        ahmzVar = ahmzVar2;
                                                        str19 = h9;
                                                        str6 = str35;
                                                        arrayList18 = arrayList45;
                                                        arrayList19 = arrayList50;
                                                        arrayList20 = arrayList40;
                                                        z2 = z;
                                                        i6 = q;
                                                        arrayList22 = arrayList46;
                                                        arrayList7 = arrayList33;
                                                        j4 = r2;
                                                        j21 = j33;
                                                        str22 = str39;
                                                        arrayList4 = arrayList41;
                                                        str25 = str40;
                                                        str23 = str41;
                                                        i4 = c3;
                                                        i5 = c2;
                                                        str21 = str42;
                                                        arrayList21 = arrayList49;
                                                        str20 = h6;
                                                        arrayList23 = arrayList44;
                                                        j22 = j36;
                                                        z3 = z12;
                                                        z14 = true;
                                                    } else {
                                                        j19 = j37;
                                                        if (anw.m(newPullParser, "ContentProtection")) {
                                                            Pair p = p(newPullParser);
                                                            if (p.first != null) {
                                                                str43 = (String) p.first;
                                                            }
                                                            if (p.second != null) {
                                                                arrayList43.add((bjs) p.second);
                                                            }
                                                        } else if (anw.m(newPullParser, "ContentComponent")) {
                                                            String h11 = anw.h(newPullParser, str35);
                                                            if (h9 == null) {
                                                                h9 = h11;
                                                            } else if (h11 != null) {
                                                                ahxw.bD(h9.equals(h11));
                                                            }
                                                            q = E(q, q(newPullParser));
                                                        } else if (anw.m(newPullParser, "Role")) {
                                                            arrayList46.add(g(newPullParser, "Role"));
                                                        } else {
                                                            if (anw.m(newPullParser, "AudioChannelConfiguration")) {
                                                                str18 = h6;
                                                                i14 = m(newPullParser, str18);
                                                            } else {
                                                                str18 = h6;
                                                                if (anw.m(newPullParser, "Accessibility")) {
                                                                    arrayList45.add(g(newPullParser, "Accessibility"));
                                                                } else if (anw.m(newPullParser, str32)) {
                                                                    str19 = h9;
                                                                    ArrayList arrayList51 = arrayList47;
                                                                    arrayList51.add(g(newPullParser, str32));
                                                                    arrayList17 = arrayList43;
                                                                    str4 = str33;
                                                                    ahmzVar = ahmzVar2;
                                                                    arrayList47 = arrayList51;
                                                                    str6 = str35;
                                                                    arrayList18 = arrayList45;
                                                                    arrayList19 = arrayList50;
                                                                    arrayList20 = arrayList40;
                                                                    z2 = z;
                                                                    i6 = q;
                                                                    str20 = str18;
                                                                    arrayList22 = arrayList46;
                                                                    arrayList7 = arrayList33;
                                                                    j4 = r2;
                                                                    j21 = j33;
                                                                    str22 = str39;
                                                                    arrayList4 = arrayList41;
                                                                    str25 = str40;
                                                                    str23 = str41;
                                                                    i4 = c3;
                                                                    i5 = c2;
                                                                    str21 = str42;
                                                                    arrayList21 = arrayList49;
                                                                    arrayList23 = arrayList44;
                                                                    j22 = j36;
                                                                    z3 = z12;
                                                                } else {
                                                                    str19 = h9;
                                                                    ArrayList arrayList52 = arrayList47;
                                                                    String str44 = str42;
                                                                    if (anw.m(newPullParser, str44)) {
                                                                        arrayList18 = arrayList45;
                                                                        arrayList17 = arrayList43;
                                                                        ArrayList arrayList53 = arrayList48;
                                                                        arrayList53.add(g(newPullParser, str44));
                                                                        arrayList48 = arrayList53;
                                                                        str4 = str33;
                                                                        ahmzVar = ahmzVar2;
                                                                        arrayList47 = arrayList52;
                                                                        str6 = str35;
                                                                        arrayList19 = arrayList50;
                                                                        arrayList20 = arrayList40;
                                                                        z2 = z;
                                                                        i6 = q;
                                                                        str20 = str18;
                                                                        str21 = str44;
                                                                        arrayList22 = arrayList46;
                                                                        arrayList7 = arrayList33;
                                                                        j4 = r2;
                                                                        j21 = j33;
                                                                        str22 = str39;
                                                                        arrayList4 = arrayList41;
                                                                        str25 = str40;
                                                                        str23 = str41;
                                                                        i4 = c3;
                                                                        i5 = c2;
                                                                        arrayList21 = arrayList49;
                                                                        arrayList23 = arrayList44;
                                                                        j22 = j36;
                                                                        z3 = z12;
                                                                    } else {
                                                                        arrayList17 = arrayList43;
                                                                        arrayList18 = arrayList45;
                                                                        ArrayList arrayList54 = arrayList48;
                                                                        arrayList19 = arrayList50;
                                                                        arrayList20 = arrayList40;
                                                                        if (anw.m(newPullParser, "ProducerReferenceTime")) {
                                                                            String str45 = str5;
                                                                            long e3 = e(newPullParser, str45, -1L);
                                                                            boolean k = k(newPullParser, "inband", false);
                                                                            String h12 = anw.h(newPullParser, "type");
                                                                            if (h12 != null && !ahxw.bV("encoder", h12)) {
                                                                                if (ahxw.bV("captured", h12)) {
                                                                                    i9 = 1;
                                                                                } else if (ahxw.bV("application", h12)) {
                                                                                    i9 = 2;
                                                                                }
                                                                                String h13 = anw.h(newPullParser, "applicationScheme");
                                                                                long r3 = r(newPullParser, "wallClockTime");
                                                                                int i15 = q;
                                                                                str20 = str18;
                                                                                long e4 = e(newPullParser, "presentationTime", -9223372036854775807L);
                                                                                cbg cbgVar2 = null;
                                                                                do {
                                                                                    newPullParser.next();
                                                                                    if (anw.m(newPullParser, "UTCTiming")) {
                                                                                        j(newPullParser);
                                                                                    } else {
                                                                                        cbgVar2 = w(newPullParser);
                                                                                    }
                                                                                } while (!anw.k(newPullParser, "ProducerReferenceTime"));
                                                                                ahmzVar2.g(new cas(e3, k, i9, h13, r3, e4, cbgVar2));
                                                                                arrayList48 = arrayList54;
                                                                                str4 = str33;
                                                                                ahmzVar = ahmzVar2;
                                                                                arrayList47 = arrayList52;
                                                                                str6 = str35;
                                                                                str5 = str45;
                                                                                z2 = z;
                                                                                str21 = str44;
                                                                                arrayList7 = arrayList33;
                                                                                j4 = r2;
                                                                                j21 = j33;
                                                                                str22 = str39;
                                                                                arrayList4 = arrayList41;
                                                                                str25 = str40;
                                                                                str23 = str41;
                                                                                i4 = c3;
                                                                                i5 = c2;
                                                                                arrayList21 = arrayList49;
                                                                                i6 = i15;
                                                                                arrayList23 = arrayList44;
                                                                                j22 = j36;
                                                                                z3 = z12;
                                                                                str3 = str32;
                                                                                arrayList22 = arrayList46;
                                                                                arrayList24 = arrayList42;
                                                                                if (anw.k(newPullParser, "AdaptationSet")) {
                                                                                    break;
                                                                                }
                                                                                j33 = j21;
                                                                                q = i6;
                                                                                arrayList33 = arrayList7;
                                                                                str41 = str23;
                                                                                arrayList42 = arrayList24;
                                                                                arrayList49 = arrayList21;
                                                                                str42 = str21;
                                                                                str39 = str22;
                                                                                str40 = str25;
                                                                                j36 = j22;
                                                                                arrayList44 = arrayList23;
                                                                                z12 = z3;
                                                                                arrayList41 = arrayList4;
                                                                                arrayList40 = arrayList20;
                                                                                h6 = str20;
                                                                                z = z2;
                                                                                r2 = j4;
                                                                                c2 = i5;
                                                                                arrayList50 = arrayList19;
                                                                                str32 = str3;
                                                                                h9 = str19;
                                                                                arrayList46 = arrayList22;
                                                                                arrayList45 = arrayList18;
                                                                                ahmzVar2 = ahmzVar;
                                                                                arrayList43 = arrayList17;
                                                                                str35 = str6;
                                                                                j37 = j19;
                                                                                str33 = str4;
                                                                                c3 = i4;
                                                                            }
                                                                            i9 = 0;
                                                                            String h132 = anw.h(newPullParser, "applicationScheme");
                                                                            long r32 = r(newPullParser, "wallClockTime");
                                                                            int i152 = q;
                                                                            str20 = str18;
                                                                            long e42 = e(newPullParser, "presentationTime", -9223372036854775807L);
                                                                            cbg cbgVar22 = null;
                                                                            do {
                                                                                newPullParser.next();
                                                                                if (anw.m(newPullParser, "UTCTiming")) {
                                                                                }
                                                                            } while (!anw.k(newPullParser, "ProducerReferenceTime"));
                                                                            ahmzVar2.g(new cas(e3, k, i9, h132, r32, e42, cbgVar22));
                                                                            arrayList48 = arrayList54;
                                                                            str4 = str33;
                                                                            ahmzVar = ahmzVar2;
                                                                            arrayList47 = arrayList52;
                                                                            str6 = str35;
                                                                            str5 = str45;
                                                                            z2 = z;
                                                                            str21 = str44;
                                                                            arrayList7 = arrayList33;
                                                                            j4 = r2;
                                                                            j21 = j33;
                                                                            str22 = str39;
                                                                            arrayList4 = arrayList41;
                                                                            str25 = str40;
                                                                            str23 = str41;
                                                                            i4 = c3;
                                                                            i5 = c2;
                                                                            arrayList21 = arrayList49;
                                                                            i6 = i152;
                                                                            arrayList23 = arrayList44;
                                                                            j22 = j36;
                                                                            z3 = z12;
                                                                            str3 = str32;
                                                                            arrayList22 = arrayList46;
                                                                            arrayList24 = arrayList42;
                                                                            if (anw.k(newPullParser, "AdaptationSet")) {
                                                                            }
                                                                        } else {
                                                                            int i16 = q;
                                                                            str20 = str18;
                                                                            String str46 = str5;
                                                                            ahmzVar = ahmzVar2;
                                                                            if (anw.m(newPullParser, "Representation")) {
                                                                                ArrayList arrayList55 = true != arrayList19.isEmpty() ? arrayList19 : arrayList20;
                                                                                int i17 = c3;
                                                                                String h14 = anw.h(newPullParser, str46);
                                                                                int c5 = c(newPullParser, "bandwidth", -1);
                                                                                String h15 = anw.h(newPullParser, "mimeType");
                                                                                if (h15 == null) {
                                                                                    h15 = h5;
                                                                                }
                                                                                String h16 = anw.h(newPullParser, "codecs");
                                                                                if (h16 == null) {
                                                                                    h16 = str20;
                                                                                }
                                                                                String h17 = anw.h(newPullParser, "scte214:supplementalCodecs");
                                                                                if (h17 == null) {
                                                                                    h17 = h7;
                                                                                }
                                                                                String h18 = anw.h(newPullParser, "scte214:supplementalProfiles");
                                                                                if (h18 == null) {
                                                                                    h18 = h8;
                                                                                }
                                                                                int i18 = c2;
                                                                                int c6 = c(newPullParser, "width", i18);
                                                                                i5 = i18;
                                                                                int c7 = c(newPullParser, "height", i17);
                                                                                ArrayList arrayList56 = arrayList49;
                                                                                float f3 = b2;
                                                                                float b3 = b(newPullParser, f3);
                                                                                i4 = i17;
                                                                                str5 = str46;
                                                                                int i19 = c4;
                                                                                int c8 = c(newPullParser, "audioSamplingRate", i19);
                                                                                ArrayList arrayList57 = new ArrayList();
                                                                                ArrayList arrayList58 = new ArrayList();
                                                                                ArrayList arrayList59 = new ArrayList(arrayList52);
                                                                                arrayList47 = arrayList52;
                                                                                ArrayList arrayList60 = new ArrayList(arrayList54);
                                                                                ArrayList arrayList61 = arrayList54;
                                                                                ArrayList arrayList62 = new ArrayList();
                                                                                ArrayList arrayList63 = arrayList59;
                                                                                b2 = f3;
                                                                                String str47 = str44;
                                                                                ArrayList arrayList64 = arrayList46;
                                                                                int i20 = i14;
                                                                                long j38 = j36;
                                                                                cbd cbdVar3 = cbdVar2;
                                                                                long j39 = j19;
                                                                                String str48 = null;
                                                                                boolean z15 = false;
                                                                                while (true) {
                                                                                    newPullParser.next();
                                                                                    if (anw.m(newPullParser, str33)) {
                                                                                        if (!z15) {
                                                                                            j39 = n(newPullParser, j39);
                                                                                        }
                                                                                        str4 = str33;
                                                                                        arrayList62.addAll(o(newPullParser, arrayList55, z));
                                                                                        String str49 = h16;
                                                                                        arrayList31 = arrayList60;
                                                                                        str21 = str47;
                                                                                        i8 = c5;
                                                                                        str27 = str49;
                                                                                        str6 = str35;
                                                                                        c4 = i19;
                                                                                        arrayList26 = arrayList55;
                                                                                        z2 = z;
                                                                                        j20 = j32;
                                                                                        arrayList7 = arrayList33;
                                                                                        j4 = r2;
                                                                                        str22 = str39;
                                                                                        arrayList4 = arrayList41;
                                                                                        str26 = str41;
                                                                                        i7 = i16;
                                                                                        arrayList27 = arrayList63;
                                                                                        arrayList29 = arrayList58;
                                                                                        arrayList22 = arrayList64;
                                                                                        z3 = z12;
                                                                                        z15 = true;
                                                                                    } else {
                                                                                        str4 = str33;
                                                                                        if (anw.m(newPullParser, "AudioChannelConfiguration")) {
                                                                                            i20 = m(newPullParser, h16);
                                                                                            String str50 = h16;
                                                                                            arrayList31 = arrayList60;
                                                                                            str21 = str47;
                                                                                            i8 = c5;
                                                                                            str27 = str50;
                                                                                            str6 = str35;
                                                                                            c4 = i19;
                                                                                            arrayList26 = arrayList55;
                                                                                            z2 = z;
                                                                                            j20 = j32;
                                                                                            arrayList7 = arrayList33;
                                                                                            j4 = r2;
                                                                                            str22 = str39;
                                                                                            arrayList4 = arrayList41;
                                                                                            str26 = str41;
                                                                                            i7 = i16;
                                                                                            arrayList27 = arrayList63;
                                                                                            arrayList29 = arrayList58;
                                                                                            arrayList22 = arrayList64;
                                                                                            z3 = z12;
                                                                                        } else {
                                                                                            String str51 = str41;
                                                                                            if (anw.m(newPullParser, str51)) {
                                                                                                arrayList25 = arrayList62;
                                                                                                cbdVar3 = y(newPullParser, (cbc) cbdVar3);
                                                                                                String str52 = h16;
                                                                                                arrayList31 = arrayList60;
                                                                                                str21 = str47;
                                                                                                i8 = c5;
                                                                                                str27 = str52;
                                                                                                str26 = str51;
                                                                                                str6 = str35;
                                                                                                c4 = i19;
                                                                                                arrayList26 = arrayList55;
                                                                                                z2 = z;
                                                                                                j20 = j32;
                                                                                                arrayList7 = arrayList33;
                                                                                                j4 = r2;
                                                                                                str22 = str39;
                                                                                                arrayList4 = arrayList41;
                                                                                                i7 = i16;
                                                                                                arrayList27 = arrayList63;
                                                                                                arrayList28 = arrayList57;
                                                                                                arrayList29 = arrayList58;
                                                                                                arrayList22 = arrayList64;
                                                                                                z3 = z12;
                                                                                                j24 = j38;
                                                                                                j21 = j33;
                                                                                                j23 = j19;
                                                                                                if (!anw.k(newPullParser, "Representation")) {
                                                                                                    break;
                                                                                                }
                                                                                                int i21 = i8;
                                                                                                str47 = str21;
                                                                                                arrayList60 = arrayList31;
                                                                                                h16 = str27;
                                                                                                c5 = i21;
                                                                                                arrayList33 = arrayList7;
                                                                                                arrayList57 = arrayList28;
                                                                                                arrayList58 = arrayList29;
                                                                                                arrayList63 = arrayList27;
                                                                                                str39 = str22;
                                                                                                z12 = z3;
                                                                                                arrayList41 = arrayList4;
                                                                                                j19 = j23;
                                                                                                z = z2;
                                                                                                r2 = j4;
                                                                                                arrayList62 = arrayList25;
                                                                                                arrayList64 = arrayList22;
                                                                                                i19 = c4;
                                                                                                arrayList55 = arrayList26;
                                                                                                str35 = str6;
                                                                                                str41 = str26;
                                                                                                str33 = str4;
                                                                                                i16 = i7;
                                                                                                j33 = j21;
                                                                                                j38 = j24;
                                                                                                j32 = j20;
                                                                                            } else {
                                                                                                arrayList25 = arrayList62;
                                                                                                String str53 = str40;
                                                                                                if (anw.m(newPullParser, str53)) {
                                                                                                    long n = n(newPullParser, j38);
                                                                                                    str40 = str53;
                                                                                                    str26 = str51;
                                                                                                    str6 = str35;
                                                                                                    c4 = i19;
                                                                                                    arrayList26 = arrayList55;
                                                                                                    z2 = z;
                                                                                                    arrayList7 = arrayList33;
                                                                                                    j4 = r2;
                                                                                                    str22 = str39;
                                                                                                    arrayList4 = arrayList41;
                                                                                                    i7 = i16;
                                                                                                    arrayList27 = arrayList63;
                                                                                                    arrayList28 = arrayList57;
                                                                                                    arrayList29 = arrayList58;
                                                                                                    arrayList22 = arrayList64;
                                                                                                    z3 = z12;
                                                                                                    arrayList30 = arrayList60;
                                                                                                    str21 = str47;
                                                                                                    i8 = c5;
                                                                                                    str27 = h16;
                                                                                                    long j40 = j32;
                                                                                                    long j41 = j33;
                                                                                                    j23 = j19;
                                                                                                    cbdVar3 = A(newPullParser, (caz) cbdVar3, j40, j41, j39, n, d5);
                                                                                                    j20 = j40;
                                                                                                    j24 = n;
                                                                                                    j21 = j41;
                                                                                                } else {
                                                                                                    str40 = str53;
                                                                                                    str26 = str51;
                                                                                                    str6 = str35;
                                                                                                    c4 = i19;
                                                                                                    arrayList26 = arrayList55;
                                                                                                    z2 = z;
                                                                                                    j20 = j32;
                                                                                                    arrayList7 = arrayList33;
                                                                                                    j4 = r2;
                                                                                                    str22 = str39;
                                                                                                    arrayList4 = arrayList41;
                                                                                                    i7 = i16;
                                                                                                    arrayList27 = arrayList63;
                                                                                                    arrayList28 = arrayList57;
                                                                                                    arrayList29 = arrayList58;
                                                                                                    arrayList22 = arrayList64;
                                                                                                    z3 = z12;
                                                                                                    arrayList30 = arrayList60;
                                                                                                    str21 = str47;
                                                                                                    i8 = c5;
                                                                                                    str27 = h16;
                                                                                                    long j42 = j33;
                                                                                                    j23 = j19;
                                                                                                    if (anw.m(newPullParser, str22)) {
                                                                                                        long n2 = n(newPullParser, j38);
                                                                                                        long j43 = j39;
                                                                                                        long j44 = d5;
                                                                                                        ArrayList arrayList65 = arrayList61;
                                                                                                        cbdVar3 = B(newPullParser, (cba) cbdVar3, arrayList65, j20, j42, j43, n2, j44);
                                                                                                        arrayList61 = arrayList65;
                                                                                                        j20 = j20;
                                                                                                        j21 = j42;
                                                                                                        j39 = j43;
                                                                                                        j24 = n2;
                                                                                                        d5 = j44;
                                                                                                    } else {
                                                                                                        j24 = j38;
                                                                                                        j21 = j42;
                                                                                                        if (anw.m(newPullParser, "ContentProtection")) {
                                                                                                            Pair p2 = p(newPullParser);
                                                                                                            if (p2.first != null) {
                                                                                                                str48 = (String) p2.first;
                                                                                                            }
                                                                                                            if (p2.second != null) {
                                                                                                                arrayList28.add((bjs) p2.second);
                                                                                                            }
                                                                                                        } else if (anw.m(newPullParser, "InbandEventStream")) {
                                                                                                            arrayList29.add(g(newPullParser, "InbandEventStream"));
                                                                                                        } else if (anw.m(newPullParser, str32)) {
                                                                                                            arrayList27.add(g(newPullParser, str32));
                                                                                                        } else {
                                                                                                            if (anw.m(newPullParser, str21)) {
                                                                                                                arrayList31 = arrayList30;
                                                                                                                arrayList31.add(g(newPullParser, str21));
                                                                                                            } else {
                                                                                                                arrayList31 = arrayList30;
                                                                                                                j(newPullParser);
                                                                                                            }
                                                                                                            if (!anw.k(newPullParser, "Representation")) {
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                arrayList31 = arrayList30;
                                                                                                if (!anw.k(newPullParser, "Representation")) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    arrayList25 = arrayList62;
                                                                                    j24 = j38;
                                                                                    j21 = j33;
                                                                                    arrayList28 = arrayList57;
                                                                                    j23 = j19;
                                                                                    if (!anw.k(newPullParser, "Representation")) {
                                                                                    }
                                                                                }
                                                                                ArrayList arrayList66 = arrayList27;
                                                                                ArrayList arrayList67 = arrayList31;
                                                                                bjx x = x(h14, h15, c6, c7, b3, i20, c8, i8, str19, arrayList22, arrayList18, str27, h17, h18, arrayList66, arrayList67);
                                                                                cbd cbcVar = cbdVar3 == null ? new cbc(null, 1L, 0L, 0L, 0L) : cbdVar3;
                                                                                String str54 = x.p;
                                                                                if (str54 != null && bkr.m(str54) && cbcVar.l != j28) {
                                                                                    cbcVar = cbcVar.i();
                                                                                }
                                                                                if (true != arrayList25.isEmpty()) {
                                                                                    arrayList26 = arrayList25;
                                                                                }
                                                                                cao caoVar = new cao(x, arrayList26, cbcVar, str48, arrayList28, arrayList29, arrayList66, arrayList67);
                                                                                i6 = E(i7, bkr.b(caoVar.a.q));
                                                                                arrayList21 = arrayList56;
                                                                                arrayList21.add(caoVar);
                                                                                str3 = str32;
                                                                                j19 = j23;
                                                                                arrayList48 = arrayList61;
                                                                                str25 = str40;
                                                                                arrayList24 = arrayList42;
                                                                                arrayList23 = arrayList44;
                                                                                j22 = j36;
                                                                                str23 = str26;
                                                                            } else {
                                                                                str4 = str33;
                                                                                arrayList47 = arrayList52;
                                                                                str6 = str35;
                                                                                str5 = str46;
                                                                                z2 = z;
                                                                                str21 = str44;
                                                                                j20 = j32;
                                                                                arrayList7 = arrayList33;
                                                                                j4 = r2;
                                                                                j21 = j33;
                                                                                str22 = str39;
                                                                                arrayList4 = arrayList41;
                                                                                str23 = str41;
                                                                                i4 = c3;
                                                                                i5 = c2;
                                                                                arrayList21 = arrayList49;
                                                                                i6 = i16;
                                                                                z3 = z12;
                                                                                arrayList22 = arrayList46;
                                                                                if (anw.m(newPullParser, str23)) {
                                                                                    cbdVar2 = y(newPullParser, (cbc) cbdVar2);
                                                                                    str3 = str32;
                                                                                    j19 = j19;
                                                                                    arrayList48 = arrayList54;
                                                                                    str25 = str40;
                                                                                    arrayList24 = arrayList42;
                                                                                    arrayList23 = arrayList44;
                                                                                    j22 = j36;
                                                                                } else {
                                                                                    String str55 = str40;
                                                                                    if (anw.m(newPullParser, str55)) {
                                                                                        long n3 = n(newPullParser, j36);
                                                                                        str24 = str55;
                                                                                        cbdVar2 = A(newPullParser, (caz) cbdVar2, j20, j21, j19, n3, d5);
                                                                                        j32 = j20;
                                                                                        j22 = n3;
                                                                                        j19 = j19;
                                                                                        str3 = str32;
                                                                                        arrayList48 = arrayList54;
                                                                                    } else {
                                                                                        str24 = str55;
                                                                                        j19 = j19;
                                                                                        j22 = j36;
                                                                                        j32 = j20;
                                                                                        if (anw.m(newPullParser, str22)) {
                                                                                            long n4 = n(newPullParser, j22);
                                                                                            long j45 = d5;
                                                                                            cbdVar2 = B(newPullParser, (cba) cbdVar2, arrayList54, j32, j21, j19, n4, j45);
                                                                                            arrayList48 = arrayList54;
                                                                                            j19 = j19;
                                                                                            j32 = j32;
                                                                                            j21 = j21;
                                                                                            j22 = n4;
                                                                                            d5 = j45;
                                                                                            str3 = str32;
                                                                                        } else {
                                                                                            arrayList48 = arrayList54;
                                                                                            str25 = str24;
                                                                                            if (anw.m(newPullParser, "InbandEventStream")) {
                                                                                                arrayList23 = arrayList44;
                                                                                                arrayList23.add(g(newPullParser, "InbandEventStream"));
                                                                                                str3 = str32;
                                                                                                arrayList24 = arrayList42;
                                                                                                if (anw.k(newPullParser, "AdaptationSet")) {
                                                                                                }
                                                                                            } else {
                                                                                                arrayList23 = arrayList44;
                                                                                                if (anw.m(newPullParser, "Label")) {
                                                                                                    str3 = str32;
                                                                                                    str6 = str6;
                                                                                                    arrayList24 = arrayList42;
                                                                                                    arrayList24.add(new bjz(anw.h(newPullParser, str6), i(newPullParser, "Label")));
                                                                                                } else {
                                                                                                    str3 = str32;
                                                                                                    arrayList24 = arrayList42;
                                                                                                    if (anw.l(newPullParser)) {
                                                                                                        j(newPullParser);
                                                                                                    }
                                                                                                }
                                                                                                if (anw.k(newPullParser, "AdaptationSet")) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    str25 = str24;
                                                                                    arrayList24 = arrayList42;
                                                                                    arrayList23 = arrayList44;
                                                                                    if (anw.k(newPullParser, "AdaptationSet")) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            j32 = j20;
                                                                            if (anw.k(newPullParser, "AdaptationSet")) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            arrayList17 = arrayList43;
                                                            str4 = str33;
                                                            ahmzVar = ahmzVar2;
                                                            str19 = h9;
                                                            str6 = str35;
                                                            arrayList18 = arrayList45;
                                                            arrayList19 = arrayList50;
                                                            arrayList20 = arrayList40;
                                                            z2 = z;
                                                            i6 = q;
                                                            str20 = str18;
                                                            arrayList22 = arrayList46;
                                                            arrayList7 = arrayList33;
                                                            j4 = r2;
                                                            j21 = j33;
                                                            str22 = str39;
                                                            arrayList4 = arrayList41;
                                                            str25 = str40;
                                                            str23 = str41;
                                                            i4 = c3;
                                                            i5 = c2;
                                                            str21 = str42;
                                                            arrayList21 = arrayList49;
                                                            arrayList23 = arrayList44;
                                                            j22 = j36;
                                                            z3 = z12;
                                                        }
                                                        arrayList17 = arrayList43;
                                                        str4 = str33;
                                                        ahmzVar = ahmzVar2;
                                                        str19 = h9;
                                                        str6 = str35;
                                                        arrayList18 = arrayList45;
                                                        arrayList19 = arrayList50;
                                                        arrayList20 = arrayList40;
                                                        z2 = z;
                                                        i6 = q;
                                                        arrayList22 = arrayList46;
                                                        arrayList7 = arrayList33;
                                                        j4 = r2;
                                                        j21 = j33;
                                                        str22 = str39;
                                                        arrayList4 = arrayList41;
                                                        str25 = str40;
                                                        str23 = str41;
                                                        i4 = c3;
                                                        i5 = c2;
                                                        str21 = str42;
                                                        arrayList21 = arrayList49;
                                                        str20 = h6;
                                                        arrayList23 = arrayList44;
                                                        j22 = j36;
                                                        z3 = z12;
                                                    }
                                                    str3 = str32;
                                                    arrayList24 = arrayList42;
                                                    if (anw.k(newPullParser, "AdaptationSet")) {
                                                    }
                                                }
                                                ArrayList arrayList68 = new ArrayList(arrayList21.size());
                                                int i22 = 0;
                                                while (i22 < arrayList21.size()) {
                                                    cao caoVar2 = (cao) arrayList21.get(i22);
                                                    bjw bjwVar = new bjw(caoVar2.a);
                                                    if (h10 == null || !arrayList24.isEmpty()) {
                                                        str28 = h10;
                                                        bjwVar.d(arrayList24);
                                                    } else {
                                                        str28 = h10;
                                                        bjwVar.b = str28;
                                                    }
                                                    String str56 = caoVar2.d;
                                                    if (str56 == null) {
                                                        str56 = str43;
                                                    }
                                                    ArrayList arrayList69 = caoVar2.e;
                                                    ArrayList arrayList70 = arrayList17;
                                                    arrayList69.addAll(arrayList70);
                                                    ArrayList arrayList71 = arrayList24;
                                                    ArrayList arrayList72 = arrayList21;
                                                    if (arrayList69.isEmpty()) {
                                                        i10 = i6;
                                                        i11 = i22;
                                                        arrayList17 = arrayList70;
                                                        j25 = j21;
                                                    } else {
                                                        int i23 = 0;
                                                        while (true) {
                                                            if (i23 >= arrayList69.size()) {
                                                                i10 = i6;
                                                                i11 = i22;
                                                                str29 = null;
                                                                break;
                                                            }
                                                            bjs bjsVar = (bjs) arrayList69.get(i23);
                                                            i10 = i6;
                                                            i11 = i22;
                                                            if (bjm.c.equals(bjsVar.a) && (str29 = bjsVar.b) != null) {
                                                                arrayList69.remove(i23);
                                                                break;
                                                            }
                                                            i23++;
                                                            i22 = i11;
                                                            i6 = i10;
                                                        }
                                                        if (str29 != null) {
                                                            int i24 = 0;
                                                            while (i24 < arrayList69.size()) {
                                                                bjs bjsVar2 = (bjs) arrayList69.get(i24);
                                                                ArrayList arrayList73 = arrayList70;
                                                                if (bjm.b.equals(bjsVar2.a) && bjsVar2.b == null) {
                                                                    j26 = j21;
                                                                    arrayList69.set(i24, new bjs(bjm.c, str29, bjsVar2.c, bjsVar2.d));
                                                                } else {
                                                                    j26 = j21;
                                                                }
                                                                i24++;
                                                                j21 = j26;
                                                                arrayList70 = arrayList73;
                                                            }
                                                        }
                                                        arrayList17 = arrayList70;
                                                        j25 = j21;
                                                        for (int size = arrayList69.size() - 1; size >= 0; size--) {
                                                            bjs bjsVar3 = (bjs) arrayList69.get(size);
                                                            if (!bjsVar3.b()) {
                                                                int i25 = 0;
                                                                while (true) {
                                                                    if (i25 >= arrayList69.size()) {
                                                                        break;
                                                                    }
                                                                    if (((bjs) arrayList69.get(i25)).a(bjsVar3)) {
                                                                        arrayList69.remove(size);
                                                                        break;
                                                                    }
                                                                    i25++;
                                                                }
                                                            }
                                                        }
                                                        bjwVar.s = new bjt(str56, arrayList69);
                                                    }
                                                    ArrayList arrayList74 = caoVar2.f;
                                                    arrayList74.addAll(arrayList23);
                                                    long j46 = caoVar2.g;
                                                    bjx bjxVar = new bjx(bjwVar);
                                                    ahne ahneVar = caoVar2.b;
                                                    cbd cbdVar4 = caoVar2.c;
                                                    List list = caoVar2.h;
                                                    List list2 = caoVar2.i;
                                                    if (cbdVar4 instanceof cbc) {
                                                        cavVar = new caw(bjxVar, ahneVar, (cbc) cbdVar4, arrayList74, null, -1L);
                                                    } else {
                                                        if (!(cbdVar4 instanceof cay)) {
                                                            throw new IllegalArgumentException("segmentBase must be of type SingleSegmentBase or MultiSegmentBase");
                                                        }
                                                        cavVar = new cav(bjxVar, ahneVar, (cay) cbdVar4, arrayList74);
                                                    }
                                                    arrayList68.add(cavVar);
                                                    h10 = str28;
                                                    i22 = i11 + 1;
                                                    j21 = j25;
                                                    i6 = i10;
                                                    arrayList21 = arrayList72;
                                                    arrayList24 = arrayList71;
                                                }
                                                j33 = j21;
                                                ArrayList arrayList75 = arrayList36;
                                                arrayList75.add(new cai(e2, i6, arrayList68, arrayList18, arrayList47, arrayList48, ahmzVar.f()));
                                                arrayList36 = arrayList75;
                                            } else {
                                                str3 = str32;
                                                str4 = str33;
                                                String str57 = str34;
                                                str6 = str35;
                                                z2 = z;
                                                arrayList2 = arrayList34;
                                                arrayList7 = arrayList33;
                                                j4 = r2;
                                                ArrayList arrayList76 = arrayList36;
                                                Object obj3 = "SupplementalProperty";
                                                z3 = z12;
                                                arrayList4 = arrayList32;
                                                if (anw.m(newPullParser, "EventStream")) {
                                                    ArrayList arrayList77 = true != arrayList5.isEmpty() ? arrayList5 : arrayList6;
                                                    String str58 = "";
                                                    String str59 = !arrayList77.isEmpty() ? ((cal) arrayList77.get(0)).a : "";
                                                    if (bjv.c(11)) {
                                                        String h19 = h(newPullParser, "schemeIdUri", "");
                                                        if (h19.equals("urn:mpeg:dash:event:alternativeMPD:insert:2025") || h19.equals("urn:mpeg:dash:event:alternativeMPD:replace:2025") || h19.equals("urn:mpeg:dash:event:alternative:replace:2025")) {
                                                            boolean z16 = !h19.equals("urn:mpeg:dash:event:alternativeMPD:insert:2025");
                                                            String h20 = h(newPullParser, "value", "");
                                                            long e5 = e(newPullParser, "timescale", 1L);
                                                            long e6 = e(newPullParser, "presentationTimeOffset", j28);
                                                            ArrayList arrayList78 = new ArrayList();
                                                            ArrayList arrayList79 = new ArrayList();
                                                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(SemanticState.LiveRegion);
                                                            while (true) {
                                                                newPullParser.next();
                                                                if (anw.m(newPullParser, "Event")) {
                                                                    String str60 = str57;
                                                                    long e7 = e(newPullParser, str60, -1L);
                                                                    if (e7 == -1) {
                                                                        e7 = 0;
                                                                    }
                                                                    boolean z17 = z16 && Objects.equals(h(newPullParser, "status", null), "update");
                                                                    arrayList36 = arrayList76;
                                                                    String str61 = h19;
                                                                    long e8 = e(newPullParser, "duration", -9223372036854775807L);
                                                                    long j47 = -9223372036854775807L;
                                                                    long e9 = e(newPullParser, "presentationTime", 0L);
                                                                    ByteArrayOutputStream byteArrayOutputStream3 = byteArrayOutputStream2;
                                                                    String str62 = str60;
                                                                    boolean z18 = z17;
                                                                    long H2 = boj.H(e8, 1000L, e5);
                                                                    String str63 = str58;
                                                                    Object obj4 = obj3;
                                                                    long H3 = e8 != -9223372036854775807L ? boj.H(e8, 1000000L, e5) : -9223372036854775807L;
                                                                    long H4 = boj.H(e9 - e6, 1000000L, e5);
                                                                    String h21 = h(newPullParser, "messageData", null);
                                                                    byteArrayOutputStream3.reset();
                                                                    XmlSerializer newSerializer = Xml.newSerializer();
                                                                    newSerializer.setOutput(byteArrayOutputStream3, StandardCharsets.UTF_8.name());
                                                                    byteArrayOutputStream = byteArrayOutputStream3;
                                                                    String str64 = true == z16 ? "ReplacePresentation" : "InsertPresentation";
                                                                    ArrayList arrayList80 = new ArrayList();
                                                                    newPullParser.nextToken();
                                                                    String str65 = str59;
                                                                    boolean z19 = z16;
                                                                    j9 = e5;
                                                                    int i26 = 0;
                                                                    caj cajVar = null;
                                                                    boolean z20 = false;
                                                                    boolean z21 = false;
                                                                    while (true) {
                                                                        if (i26 <= 0 && anw.k(newPullParser, "Event")) {
                                                                            break;
                                                                        }
                                                                        String str66 = h20;
                                                                        boolean z22 = z18;
                                                                        long j48 = H2;
                                                                        long j49 = H3;
                                                                        long j50 = e7;
                                                                        G(newPullParser, newSerializer);
                                                                        int eventType = newPullParser.getEventType();
                                                                        XmlSerializer xmlSerializer = newSerializer;
                                                                        if (eventType == 2) {
                                                                            int i27 = i26 + 1;
                                                                            if (i27 != 1) {
                                                                                arrayList15 = arrayList80;
                                                                                j10 = j50;
                                                                                arrayList12 = arrayList78;
                                                                                j11 = H4;
                                                                                str11 = str64;
                                                                                str12 = str66;
                                                                                arrayList13 = arrayList79;
                                                                                str14 = str61;
                                                                                str15 = str65;
                                                                                z6 = z19;
                                                                                i = i27;
                                                                                i2 = 2;
                                                                            } else if (z21) {
                                                                                arrayList15 = arrayList80;
                                                                                j10 = j50;
                                                                                arrayList12 = arrayList78;
                                                                                j11 = H4;
                                                                                str11 = str64;
                                                                                str12 = str66;
                                                                                arrayList13 = arrayList79;
                                                                                str14 = str61;
                                                                                str15 = str65;
                                                                                z6 = z19;
                                                                                i = i27;
                                                                                i2 = 2;
                                                                                i27 = 1;
                                                                                z21 = true;
                                                                            } else if (newPullParser.getName().equals(str64)) {
                                                                                String name = newPullParser.getName();
                                                                                String h22 = h(newPullParser, "uri", null);
                                                                                if (TextUtils.isEmpty(h22)) {
                                                                                    bnr.e("MpdParser", a.cA(name, "Skipping ", " without uri"));
                                                                                    arrayList16 = arrayList80;
                                                                                    j10 = j50;
                                                                                    arrayList12 = arrayList78;
                                                                                    j11 = H4;
                                                                                    str11 = str64;
                                                                                    str12 = str66;
                                                                                    arrayList13 = arrayList79;
                                                                                    str14 = str61;
                                                                                    str15 = str65;
                                                                                    z6 = z19;
                                                                                    cajVar = null;
                                                                                    i3 = i27;
                                                                                } else {
                                                                                    String h23 = anw.h(newPullParser, "earliestResolutionTimeOffset");
                                                                                    double parseDouble = h23 == null ? Double.NaN : Double.parseDouble(h23);
                                                                                    if (Double.isNaN(parseDouble)) {
                                                                                        j11 = H4;
                                                                                        str11 = str64;
                                                                                        j12 = j9;
                                                                                        j13 = 60000000;
                                                                                    } else if (parseDouble < 0.0d) {
                                                                                        j13 = 60000000;
                                                                                        j11 = H4;
                                                                                        str11 = str64;
                                                                                        j12 = j9;
                                                                                    } else {
                                                                                        j11 = H4;
                                                                                        str11 = str64;
                                                                                        j12 = j9;
                                                                                        j13 = Math.round((parseDouble * 1000000.0d) / j12);
                                                                                    }
                                                                                    String h24 = h(newPullParser, "serviceDescriptionId", null);
                                                                                    long j51 = j12;
                                                                                    long j52 = j47;
                                                                                    long e10 = e(newPullParser, "maxDuration", j52);
                                                                                    if (e10 == j52) {
                                                                                        str12 = str66;
                                                                                        arrayList13 = arrayList79;
                                                                                        str17 = "MpdParser";
                                                                                        j14 = j51;
                                                                                        arrayList12 = arrayList78;
                                                                                        j15 = j13;
                                                                                        arrayList16 = arrayList80;
                                                                                        str14 = str61;
                                                                                        i3 = i27;
                                                                                        j16 = -9223372036854775807L;
                                                                                    } else if (e10 == 2251799813685247L) {
                                                                                        str12 = str66;
                                                                                        arrayList13 = arrayList79;
                                                                                        j16 = -9223372036854775807L;
                                                                                        str17 = "MpdParser";
                                                                                        j14 = j51;
                                                                                        arrayList12 = arrayList78;
                                                                                        j15 = j13;
                                                                                        arrayList16 = arrayList80;
                                                                                        str14 = str61;
                                                                                        i3 = i27;
                                                                                    } else {
                                                                                        str12 = str66;
                                                                                        arrayList13 = arrayList79;
                                                                                        str17 = "MpdParser";
                                                                                        j14 = j51;
                                                                                        arrayList12 = arrayList78;
                                                                                        j15 = j13;
                                                                                        arrayList16 = arrayList80;
                                                                                        str14 = str61;
                                                                                        i3 = i27;
                                                                                        j16 = boj.H(e10, 1000000L, j14);
                                                                                    }
                                                                                    boolean k2 = k(newPullParser, "executeOnce", false);
                                                                                    int c9 = c(newPullParser, "noJump", 0);
                                                                                    if (c9 != 0 && c9 != 1 && c9 != 2) {
                                                                                        bnr.e(str17, a.cB(c9, "Ignoring unknown noJump mode: "));
                                                                                        c9 = 0;
                                                                                    }
                                                                                    long d9 = d(newPullParser, "skipAfter", 0L);
                                                                                    long B = d9 > 0 ? boj.B(d9) : 0L;
                                                                                    z6 = z19;
                                                                                    if (z6) {
                                                                                        j17 = j16;
                                                                                        long e11 = e(newPullParser, "returnOffset", -9223372036854775807L);
                                                                                        j18 = e11 != -9223372036854775807L ? boj.H(e11, 1000000L, j14) : -9223372036854775807L;
                                                                                        z8 = k(newPullParser, "clip", true);
                                                                                        if (anw.h(newPullParser, "startWithOffset") != null) {
                                                                                            j9 = j14;
                                                                                            z7 = k(newPullParser, "startWithOffset", false);
                                                                                        } else {
                                                                                            j9 = j14;
                                                                                            z7 = k(newPullParser, "startAtOffset", false);
                                                                                        }
                                                                                    } else {
                                                                                        j17 = j16;
                                                                                        j9 = j14;
                                                                                        z7 = false;
                                                                                        j18 = -9223372036854775807L;
                                                                                        z8 = true;
                                                                                    }
                                                                                    str15 = str65;
                                                                                    cajVar = new caj(z6 ? 1 : 0, j50, ajn.e(str15, h22));
                                                                                    j10 = j50;
                                                                                    cajVar.h = j15;
                                                                                    cajVar.i = h24;
                                                                                    cajVar.j = j17;
                                                                                    cajVar.k = k2;
                                                                                    cajVar.l = c9;
                                                                                    cajVar.m = B;
                                                                                    cajVar.o = j18;
                                                                                    cajVar.p = z8;
                                                                                    cajVar.q = z7;
                                                                                }
                                                                                str13 = str63;
                                                                                i26 = i3;
                                                                                obj2 = obj4;
                                                                                arrayList14 = arrayList16;
                                                                                str16 = str62;
                                                                                z20 = true;
                                                                                z21 = true;
                                                                            } else {
                                                                                arrayList15 = arrayList80;
                                                                                j10 = j50;
                                                                                arrayList12 = arrayList78;
                                                                                j11 = H4;
                                                                                str11 = str64;
                                                                                str12 = str66;
                                                                                arrayList13 = arrayList79;
                                                                                str14 = str61;
                                                                                str15 = str65;
                                                                                z6 = z19;
                                                                                i = i27;
                                                                                i2 = 2;
                                                                                i27 = 1;
                                                                                z21 = false;
                                                                            }
                                                                            if (i27 != i2) {
                                                                                str13 = str63;
                                                                                obj2 = obj4;
                                                                                arrayList14 = arrayList15;
                                                                                str16 = str62;
                                                                                i26 = i;
                                                                            } else if (z20) {
                                                                                obj2 = obj4;
                                                                                if (newPullParser.getName().equals(obj2)) {
                                                                                    str13 = str63;
                                                                                    str16 = str62;
                                                                                    arrayList14 = arrayList15;
                                                                                    arrayList14.add(new caq(h(newPullParser, "schemeIdUri", str13), h(newPullParser, "value", null), h(newPullParser, str16, null)));
                                                                                } else {
                                                                                    str13 = str63;
                                                                                    arrayList14 = arrayList15;
                                                                                    str16 = str62;
                                                                                }
                                                                                i26 = i;
                                                                                z20 = true;
                                                                            } else {
                                                                                str13 = str63;
                                                                                obj2 = obj4;
                                                                                arrayList14 = arrayList15;
                                                                                str16 = str62;
                                                                                i26 = i;
                                                                                z20 = false;
                                                                            }
                                                                        } else {
                                                                            j10 = j50;
                                                                            arrayList12 = arrayList78;
                                                                            j11 = H4;
                                                                            str11 = str64;
                                                                            str12 = str66;
                                                                            arrayList13 = arrayList79;
                                                                            str13 = str63;
                                                                            str14 = str61;
                                                                            str15 = str65;
                                                                            z6 = z19;
                                                                            str16 = str62;
                                                                            i = i26;
                                                                            arrayList14 = arrayList80;
                                                                            obj2 = obj4;
                                                                            if (eventType == 3) {
                                                                                if (i == 1) {
                                                                                    z20 = false;
                                                                                }
                                                                                i26 = i - 1;
                                                                            }
                                                                            i26 = i;
                                                                        }
                                                                        newPullParser.nextToken();
                                                                        obj4 = obj2;
                                                                        arrayList80 = arrayList14;
                                                                        str63 = str13;
                                                                        str62 = str16;
                                                                        str65 = str15;
                                                                        z19 = z6;
                                                                        z18 = z22;
                                                                        H3 = j49;
                                                                        H2 = j48;
                                                                        newSerializer = xmlSerializer;
                                                                        str64 = str11;
                                                                        arrayList79 = arrayList13;
                                                                        str61 = str14;
                                                                        H4 = j11;
                                                                        arrayList78 = arrayList12;
                                                                        e7 = j10;
                                                                        h20 = str12;
                                                                        j47 = -9223372036854775807L;
                                                                    }
                                                                    newSerializer.flush();
                                                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                                    if (h21 != null) {
                                                                        byteArray = boj.ar(h21);
                                                                    }
                                                                    String str67 = h20;
                                                                    Pair create3 = Pair.create(Long.valueOf(H4), new cqg(str61, h20, H2, e7, byteArray));
                                                                    if (e7 == -1) {
                                                                        bnr.e("MpdParser", "Skipping AlternativeMpdEvent without id");
                                                                        create2 = Pair.create(create3, null);
                                                                    } else if (!z21) {
                                                                        bnr.e("MpdParser", "Skipping AlternativeMpdEvent without ".concat(str64));
                                                                        create2 = Pair.create(create3, null);
                                                                    } else if (cajVar == null) {
                                                                        create2 = Pair.create(create3, null);
                                                                    } else {
                                                                        cajVar.c = z18;
                                                                        cajVar.a(str67);
                                                                        cajVar.e = H4;
                                                                        cajVar.f = H3;
                                                                        cajVar.b(arrayList80);
                                                                        create2 = Pair.create(create3, new cak(cajVar));
                                                                    }
                                                                    arrayList78.add((Pair) create2.first);
                                                                    if (create2.second != null) {
                                                                        arrayList79.add((cak) create2.second);
                                                                    }
                                                                    arrayList10 = arrayList78;
                                                                    str9 = str67;
                                                                    arrayList11 = arrayList79;
                                                                    str58 = str63;
                                                                    str8 = str61;
                                                                    str10 = str65;
                                                                    z5 = z19;
                                                                    obj = obj4;
                                                                    str7 = str62;
                                                                } else {
                                                                    arrayList36 = arrayList76;
                                                                    str8 = h19;
                                                                    obj = obj3;
                                                                    arrayList10 = arrayList78;
                                                                    byteArrayOutputStream = byteArrayOutputStream2;
                                                                    j9 = e5;
                                                                    arrayList11 = arrayList79;
                                                                    str9 = h20;
                                                                    str7 = str57;
                                                                    str10 = str59;
                                                                    z5 = z16;
                                                                    j(newPullParser);
                                                                }
                                                                if (anw.k(newPullParser, "EventStream")) {
                                                                    break;
                                                                }
                                                                obj3 = obj;
                                                                str57 = str7;
                                                                str59 = str10;
                                                                z16 = z5;
                                                                byteArrayOutputStream2 = byteArrayOutputStream;
                                                                arrayList76 = arrayList36;
                                                                arrayList79 = arrayList11;
                                                                h19 = str8;
                                                                arrayList78 = arrayList10;
                                                                e5 = j9;
                                                                h20 = str9;
                                                            }
                                                            long[] jArr = new long[arrayList10.size()];
                                                            cqg[] cqgVarArr = new cqg[arrayList10.size()];
                                                            int i28 = 0;
                                                            while (i28 < arrayList10.size()) {
                                                                ArrayList arrayList81 = arrayList10;
                                                                Pair pair = (Pair) arrayList81.get(i28);
                                                                jArr[i28] = ((Long) pair.first).longValue();
                                                                cqgVarArr[i28] = (cqg) pair.second;
                                                                i28++;
                                                                arrayList10 = arrayList81;
                                                            }
                                                            create = Pair.create(new cxd(str8, str9, jArr, cqgVarArr), arrayList11);
                                                            arrayList8 = arrayList37;
                                                            arrayList8.add((cxd) create.first);
                                                            arrayList9 = arrayList38;
                                                            arrayList9.addAll((Collection) create.second);
                                                        } else {
                                                            create = Pair.create(C(newPullParser), ahsj.a);
                                                        }
                                                    } else {
                                                        create = Pair.create(C(newPullParser), ahsj.a);
                                                    }
                                                    arrayList36 = arrayList76;
                                                    str7 = str57;
                                                    arrayList8 = arrayList37;
                                                    arrayList8.add((cxd) create.first);
                                                    arrayList9 = arrayList38;
                                                    arrayList9.addAll((Collection) create.second);
                                                } else {
                                                    arrayList36 = arrayList76;
                                                    str7 = str57;
                                                    arrayList8 = arrayList37;
                                                    arrayList9 = arrayList38;
                                                    if (anw.m(newPullParser, "SegmentBase")) {
                                                        cbdVar = y(newPullParser, null);
                                                    } else if (anw.m(newPullParser, "SegmentList")) {
                                                        str5 = str7;
                                                        arrayList37 = arrayList8;
                                                        arrayList38 = arrayList9;
                                                        j6 = j32;
                                                        j7 = j33;
                                                        j8 = n(newPullParser, -9223372036854775807L);
                                                        z4 = false;
                                                        cbdVar = A(newPullParser, null, j6, j7, j5, j8, d5);
                                                    } else {
                                                        str5 = str7;
                                                        arrayList37 = arrayList8;
                                                        arrayList38 = arrayList9;
                                                        j6 = j32;
                                                        j7 = j33;
                                                        j8 = j35;
                                                        z4 = false;
                                                        if (anw.m(newPullParser, "SegmentTemplate")) {
                                                            long n5 = n(newPullParser, -9223372036854775807L);
                                                            long j53 = d5;
                                                            cbdVar = B(newPullParser, null, ahsj.a, j6, j7, j5, n5, j53);
                                                            j6 = j6;
                                                            j7 = j7;
                                                            j8 = n5;
                                                            d5 = j53;
                                                        } else if (anw.m(newPullParser, "AssetIdentifier")) {
                                                            caqVar = g(newPullParser, "AssetIdentifier");
                                                        } else {
                                                            j(newPullParser);
                                                        }
                                                    }
                                                }
                                                str5 = str7;
                                                arrayList37 = arrayList8;
                                                arrayList38 = arrayList9;
                                            }
                                            j6 = j32;
                                            j7 = j33;
                                            j8 = j35;
                                            z4 = false;
                                        }
                                        if (anw.k(newPullParser, "Period")) {
                                            Pair create4 = Pair.create(new afuk(h4, d7, arrayList36, arrayList37, caqVar, arrayList38), Long.valueOf(j7));
                                            afuk afukVar = (afuk) create4.first;
                                            long j54 = afukVar.a;
                                            if (j54 != -9223372036854775807L) {
                                                long longValue = ((Long) create4.second).longValue();
                                                j3 = longValue == -9223372036854775807L ? -9223372036854775807L : j54 + longValue;
                                                arrayList3 = arrayList7;
                                                arrayList3.add(afukVar);
                                            } else {
                                                if (!z3) {
                                                    throw new bks("Unable to determine start of period " + arrayList7.size(), null, true, 4);
                                                }
                                                arrayList3 = arrayList7;
                                                z11 = true;
                                            }
                                        } else {
                                            arrayList33 = arrayList7;
                                            j33 = j7;
                                            j35 = j8;
                                            z12 = z3;
                                            arrayList32 = arrayList4;
                                            r2 = j4;
                                            arrayList39 = arrayList5;
                                            arrayList35 = arrayList6;
                                            str32 = str3;
                                            str34 = str5;
                                            str35 = str6;
                                            str33 = str4;
                                            arrayList34 = arrayList2;
                                            j28 = 0;
                                            j32 = j6;
                                            z = z2;
                                            j34 = j5;
                                        }
                                    }
                                }
                            }
                        }
                        str30 = str2;
                        if (!anw.k(newPullParser, str30)) {
                            if (d2 == -9223372036854775807L) {
                                if (j3 != -9223372036854775807L) {
                                    d2 = j3;
                                } else {
                                    if (!z3) {
                                        throw new bks("Unable to determine duration of static manifest.", null, true, 4);
                                    }
                                    d2 = -9223372036854775807L;
                                }
                            }
                            if (arrayList3.isEmpty()) {
                                throw new bks("No periods found.", null, true, 4);
                            }
                            return new can(r, d2, d3, z3, d4, d5, d6, j4, catVar, cbgVar, cbeVar, arrayList3, arrayList4, camVar2);
                        }
                        arrayList33 = arrayList3;
                        str31 = str30;
                        z9 = z4;
                        z12 = z3;
                        arrayList32 = arrayList4;
                        camVar = camVar2;
                        j27 = j2;
                        z = z2;
                        j = j3;
                        r2 = j4;
                        str32 = str3;
                        str34 = str5;
                        str33 = str4;
                        uri2 = str;
                        H = arrayList;
                        arrayList34 = arrayList2;
                        j28 = 0;
                    }
                    z4 = z9;
                    str3 = str32;
                    str4 = str33;
                    str5 = str34;
                    camVar2 = camVar;
                    str = uri2;
                    arrayList = H;
                    z2 = z;
                    j3 = j;
                    arrayList2 = arrayList34;
                    j4 = r2;
                    z3 = z12;
                }
                str30 = str31;
                arrayList4 = arrayList32;
                arrayList3 = arrayList33;
                if (!anw.k(newPullParser, str30)) {
                }
            }
        } catch (XmlPullParserException e12) {
            if (e12.getDetail() instanceof IOException) {
                throw ((IOException) e12.getDetail());
            }
            throw new bks(null, e12, true, 4);
        }
    }
}
