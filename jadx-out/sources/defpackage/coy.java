package defpackage;

import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class coy {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    private static final String[] b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    private static final String[] c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static ayqh a(String str) {
        XmlPullParser newPullParser;
        try {
            newPullParser = XmlPullParserFactory.newInstance().newPullParser();
            newPullParser.setInput(new StringReader(str));
            newPullParser.next();
        } catch (bks | NumberFormatException | XmlPullParserException unused) {
            bnr.e("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
        }
        if (!anw.m(newPullParser, "x:xmpmeta")) {
            throw new bks("Couldn't find xmp metadata", null, true, 1);
        }
        ahne ahneVar = ahsj.a;
        ahne ahneVar2 = ahneVar;
        long j = -9223372036854775807L;
        loop0: while (true) {
            newPullParser.next();
            if (anw.m(newPullParser, "rdf:Description")) {
                String[] strArr = a;
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= 4) {
                        break loop0;
                    }
                    String h = anw.h(newPullParser, strArr[i2]);
                    if (h == null) {
                        i2++;
                    } else {
                        if (Integer.parseInt(h) != 1) {
                            break;
                        }
                        String[] strArr2 = b;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= 4) {
                                break;
                            }
                            String h2 = anw.h(newPullParser, strArr2[i3]);
                            if (h2 != null) {
                                j = Long.parseLong(h2);
                                if (j == -1) {
                                }
                            } else {
                                i3++;
                            }
                        }
                        j = -9223372036854775807L;
                        String[] strArr3 = c;
                        while (true) {
                            if (i >= 2) {
                                ahneVar2 = ahneVar;
                                break;
                            }
                            String h3 = anw.h(newPullParser, strArr3[i]);
                            if (h3 != null) {
                                ahneVar2 = ahne.r(new abza("image/jpeg", 0L, 0L), new abza("video/mp4", Long.parseLong(h3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else if (anw.m(newPullParser, "Container:Directory")) {
                ahneVar2 = b(newPullParser, "Container", "Item");
            } else if (anw.m(newPullParser, "GContainer:Directory")) {
                ahneVar2 = b(newPullParser, "GContainer", "GContainerItem");
            }
            if (anw.k(newPullParser, "x:xmpmeta")) {
                if (!ahneVar2.isEmpty()) {
                    return new ayqh(j, ahneVar2, null);
                }
            }
        }
        return null;
    }

    private static ahne b(XmlPullParser xmlPullParser, String str, String str2) {
        ahmz ahmzVar = new ahmz(4);
        do {
            String concat = str.concat(":Item");
            xmlPullParser.next();
            if (anw.m(xmlPullParser, concat)) {
                String concat2 = str2.concat(":Mime");
                String concat3 = str2.concat(":Semantic");
                String concat4 = str2.concat(":Length");
                String concat5 = str2.concat(":Padding");
                String h = anw.h(xmlPullParser, concat2);
                String h2 = anw.h(xmlPullParser, concat3);
                String h3 = anw.h(xmlPullParser, concat4);
                String h4 = anw.h(xmlPullParser, concat5);
                if (h == null || h2 == null) {
                    return ahsj.a;
                }
                ahmzVar.g(new abza(h, h3 != null ? Long.parseLong(h3) : 0L, h4 != null ? Long.parseLong(h4) : 0L));
            }
        } while (!anw.k(xmlPullParser, str.concat(":Directory")));
        return ahmzVar.f();
    }
}
