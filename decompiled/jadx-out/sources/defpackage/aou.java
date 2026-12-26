package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import androidx.car.app.model.Alert;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.TimeConversions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aou {
    public static float b(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i, float f) {
        return j(xmlPullParser, str) ? typedArray.getFloat(i, f) : f;
    }

    public static int c(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.resourceId == 0 ? i2 : i;
    }

    public static int d(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i, int i2) {
        return j(xmlPullParser, str) ? typedArray.getInt(i, i2) : i2;
    }

    public static int e(TypedArray typedArray, int i, int i2, int i3) {
        return typedArray.getResourceId(i, typedArray.getResourceId(i2, i3));
    }

    public static TypedArray f(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static CharSequence g(TypedArray typedArray, int i, int i2) {
        CharSequence text = typedArray.getText(i);
        return text == null ? typedArray.getText(i2) : text;
    }

    public static String h(TypedArray typedArray, int i, int i2) {
        String string = typedArray.getString(i);
        return string == null ? typedArray.getString(i2) : string;
    }

    public static boolean i(TypedArray typedArray, int i, int i2, boolean z) {
        return typedArray.getBoolean(i, typedArray.getBoolean(i2, z));
    }

    public static boolean j(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static CharSequence[] k(TypedArray typedArray, int i, int i2) {
        CharSequence[] textArray = typedArray.getTextArray(i);
        return textArray == null ? typedArray.getTextArray(i2) : textArray;
    }

    public static int l(TypedArray typedArray, int i, int i2) {
        return typedArray.getInt(i, typedArray.getInt(i2, Alert.DURATION_SHOW_INDEFINITELY));
    }

    public static int m(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i) {
        if (j(xmlPullParser, str)) {
            return typedArray.getColor(i, 0);
        }
        return 0;
    }

    public static final cgy n() {
        ahne ahneVar = ahsj.a;
        return new cfa(ahneVar, ahneVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0175, code lost:
    
        if (r12.size() <= 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0177, code lost:
    
        r0 = new defpackage.emi((java.util.List) r12, (java.util.List) r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x017e, code lost:
    
        if (r0 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0180, code lost:
    
        if (r18 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0182, code lost:
    
        r0 = new defpackage.emi(r8, r3, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0188, code lost:
    
        r0 = new defpackage.emi(r8, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x018e, code lost:
    
        if (r13 == 1) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0191, code lost:
    
        if (r13 == 2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0193, code lost:
    
        r13 = new android.graphics.LinearGradient(r23, r15, r16, r17, (int[]) r0.a, (float[]) r0.b, defpackage.aoj.c(r20));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01dc, code lost:
    
        r1 = new defpackage.zdk(r13, null, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01ab, code lost:
    
        r13 = new android.graphics.SweepGradient(r10, r5, (int[]) r0.a, (float[]) r0.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01bd, code lost:
    
        if (r21 <= 0.0f) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01bf, code lost:
    
        r13 = new android.graphics.RadialGradient(r10, r5, r21, (int[]) r0.a, (float[]) r0.b, defpackage.aoj.c(r20));
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01eb, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x017d, code lost:
    
        r0 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zdk o(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        zdk zdkVar;
        XmlResourceParser xml;
        AttributeSet asAttributeSet;
        int next;
        XmlResourceParser xmlResourceParser;
        int depth;
        if (j(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            if (typedValue.type >= 28 && typedValue.type <= 31) {
                return new zdk(null, null, typedValue.data);
            }
            Resources resources = typedArray.getResources();
            try {
                xml = resources.getXml(typedArray.getResourceId(i, 0));
                asAttributeSet = Xml.asAttributeSet(xml);
            } catch (Exception e) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                zdkVar = null;
            }
            do {
                next = xml.next();
                if (next == 2) {
                    String name = xml.getName();
                    int hashCode = name.hashCode();
                    if (hashCode != 89650992) {
                        if (hashCode == 1191572447 && name.equals("selector")) {
                            ColorStateList b = apw.b(resources, xml, asAttributeSet, theme);
                            zdkVar = new zdk(null, b, b.getDefaultColor());
                            if (zdkVar != null) {
                                return zdkVar;
                            }
                        }
                    } else if (name.equals("gradient")) {
                        String name2 = xml.getName();
                        if (!name2.equals("gradient")) {
                            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                        }
                        TypedArray f = f(resources, theme, asAttributeSet, anj.e);
                        float b2 = b(f, xml, "startX", 8, 0.0f);
                        float b3 = b(f, xml, "startY", 9, 0.0f);
                        float b4 = b(f, xml, "endX", 10, 0.0f);
                        float b5 = b(f, xml, "endY", 11, 0.0f);
                        float b6 = b(f, xml, "centerX", 3, 0.0f);
                        float b7 = b(f, xml, "centerY", 4, 0.0f);
                        int d = d(f, xml, "type", 2, 0);
                        int m = m(f, xml, "startColor", 0);
                        boolean j = j(xml, "centerColor");
                        int m2 = m(f, xml, "centerColor", 7);
                        int m3 = m(f, xml, "endColor", 1);
                        int i2 = 1;
                        int d2 = d(f, xml, "tileMode", 6, 0);
                        float b8 = b(f, xml, "gradientRadius", 5, 0.0f);
                        f.recycle();
                        int depth2 = xml.getDepth() + 1;
                        ArrayList arrayList = new ArrayList(20);
                        ArrayList arrayList2 = new ArrayList(20);
                        while (true) {
                            int next2 = xml.next();
                            xmlResourceParser = xml;
                            if (next2 == i2 || ((depth = xmlResourceParser.getDepth()) < depth2 && next2 == 3)) {
                                break;
                            }
                            if (next2 == 2 && depth <= depth2 && xmlResourceParser.getName().equals("item")) {
                                TypedArray f2 = f(resources, theme, asAttributeSet, anj.f);
                                boolean hasValue = f2.hasValue(0);
                                boolean hasValue2 = f2.hasValue(1);
                                if (!hasValue || !hasValue2) {
                                    break;
                                }
                                int color = f2.getColor(0, 0);
                                float f3 = f2.getFloat(1, 0.0f);
                                f2.recycle();
                                arrayList2.add(Integer.valueOf(color));
                                arrayList.add(Float.valueOf(f3));
                            }
                            xml = xmlResourceParser;
                            i2 = 1;
                        }
                        throw new XmlPullParserException(String.valueOf(xmlResourceParser.getPositionDescription()).concat(": <item> tag requires a 'color' attribute and a 'offset' attribute!"));
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
            } while (next != 1);
            throw new XmlPullParserException("No start tag found");
        }
        return new zdk(null, null, 0);
    }

    private static Notification.Metric.MetricValue p(aor aorVar) {
        Notification.Metric.TimeDifference forPausedStopwatch;
        if (!(aorVar instanceof aos)) {
            if (aorVar instanceof aom) {
                aom aomVar = (aom) aorVar;
                LocalDate localDate = aomVar.a;
                return new Notification.Metric.FixedDate(TimeConversions.convert(localDate), aomVar.b);
            }
            if (aorVar instanceof aon) {
                aon aonVar = (aon) aorVar;
                return new Notification.Metric.FixedFloat(aonVar.a, aonVar.b, aonVar.c, aonVar.d);
            }
            if (aorVar instanceof aoo) {
                aoo aooVar = (aoo) aorVar;
                return new Notification.Metric.FixedInt(aooVar.a, aooVar.b);
            }
            if (aorVar instanceof aop) {
                aop aopVar = (aop) aorVar;
                return new Notification.Metric.FixedText(aopVar.a, aopVar.b);
            }
            if (aorVar instanceof aoq) {
                return new Notification.Metric.FixedTime(TimeConversions.convert(((aoq) aorVar).a));
            }
            Objects.toString(aorVar);
            throw new IllegalArgumentException("Unexpected MetricValue: ".concat(aorVar.toString()));
        }
        aos aosVar = (aos) aorVar;
        Instant instant = aosVar.a;
        if (instant == null) {
            Long l = aosVar.b;
            if (l == null) {
                Duration duration = aosVar.c;
                if (duration == null) {
                    Objects.toString(aosVar);
                    throw new IllegalArgumentException("Unexpected TimeDifference: ".concat(aosVar.toString()));
                }
                if (aosVar.d) {
                    forPausedStopwatch = Notification.Metric.TimeDifference.forPausedTimer(TimeConversions.convert(duration), aosVar.e);
                } else {
                    forPausedStopwatch = Notification.Metric.TimeDifference.forPausedStopwatch(TimeConversions.convert(duration), aosVar.e);
                }
            } else if (aosVar.d) {
                forPausedStopwatch = Notification.Metric.TimeDifference.forTimer(l.longValue(), aosVar.e);
            } else {
                forPausedStopwatch = Notification.Metric.TimeDifference.forStopwatch(l.longValue(), aosVar.e);
            }
        } else if (aosVar.d) {
            forPausedStopwatch = Notification.Metric.TimeDifference.forTimer(TimeConversions.convert(instant), aosVar.e);
        } else {
            forPausedStopwatch = Notification.Metric.TimeDifference.forStopwatch(TimeConversions.convert(instant), aosVar.e);
        }
        return (Notification.Metric.MetricValue) forPausedStopwatch;
    }

    private static Notification.Metric q(aot aotVar) {
        return new Notification.Metric(p(aotVar.a), aotVar.b, aotVar.c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Notification.Style r(aov aovVar) {
        Notification.Style metricStyle = new Notification.MetricStyle();
        Iterator it = aovVar.e().iterator();
        while (it.hasNext()) {
            metricStyle.addMetric(q((aot) it.next()));
        }
        List e = aovVar.e();
        int i = aovVar.b;
        aot aotVar = null;
        if (i >= 0) {
            List list = aovVar.a;
            if (i < list.size()) {
                aotVar = (aot) list.get(aovVar.b);
            }
        }
        metricStyle.setCriticalMetric(e.indexOf(aotVar));
        return metricStyle;
    }
}
