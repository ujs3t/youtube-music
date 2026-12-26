package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aqc {
    public static final /* synthetic */ int a = 0;
    private static final ThreadLocal b = new ThreadLocal();
    private static final WeakHashMap c = new WeakHashMap(0);
    private static final Object d = new Object();

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0048, code lost:
    
        if (r4.c == r5.hashCode()) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ColorStateList a(Resources resources, int i, Resources.Theme theme) {
        ColorStateList colorStateList;
        ColorStateList a2;
        apy apyVar;
        apz apzVar = new apz(resources, theme);
        synchronized (d) {
            SparseArray sparseArray = (SparseArray) c.get(apzVar);
            if (sparseArray != null && sparseArray.size() > 0 && (apyVar = (apy) sparseArray.get(i)) != null) {
                Configuration configuration = apyVar.b;
                Resources resources2 = apzVar.a;
                if (configuration.equals(resources2.getConfiguration()) && apyVar.d == resources2.getConfiguration().uiMode) {
                    Resources.Theme theme2 = apzVar.b;
                    if (theme2 == null) {
                        if (apyVar.c != 0) {
                        }
                        colorStateList = apyVar.a;
                    }
                }
                sparseArray.remove(i);
            }
            colorStateList = null;
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = b;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        if (typedValue.type < 28 || typedValue.type > 31) {
            try {
                a2 = apw.a(resources, resources.getXml(i), theme);
            } catch (Exception e) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            }
            if (a2 != null) {
                return resources.getColorStateList(i, theme);
            }
            synchronized (d) {
                WeakHashMap weakHashMap = c;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(apzVar);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(apzVar, sparseArray2);
                }
                sparseArray2.append(i, new apy(a2, apzVar.a.getConfiguration(), theme));
            }
            return a2;
        }
        a2 = null;
        if (a2 != null) {
        }
    }

    public static Typeface b(Context context, int i) {
        if (context.isRestricted()) {
            return null;
        }
        return d(context, i, new TypedValue(), 0, null, false, true);
    }

    public static void c(Context context, int i, aqa aqaVar) {
        if (context.isRestricted()) {
            aqaVar.c(-4);
        } else {
            d(context, i, new TypedValue(), 0, aqaVar, false, false);
        }
    }

    public static Typeface d(Context context, int i, TypedValue typedValue, int i2, aqa aqaVar, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        Typeface e = e(context, resources, typedValue, i, i2, aqaVar, z, z2);
        if (e != null || aqaVar != null || z2) {
            return e;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x031b, code lost:
    
        if (r37 == null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02fe, code lost:
    
        r8 = r11.build();
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0238, code lost:
    
        if (r8 == null) goto L117;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0213 A[Catch: IOException -> 0x044f, XmlPullParserException -> 0x0461, TryCatch #4 {XmlPullParserException -> 0x0461, blocks: (B:18:0x0040, B:20:0x004c, B:21:0x0050, B:26:0x005b, B:27:0x0062, B:29:0x0063, B:31:0x0076, B:34:0x00b3, B:35:0x00c0, B:37:0x00c6, B:39:0x00cd, B:41:0x00d9, B:51:0x0104, B:59:0x0114, B:60:0x0117, B:61:0x0118, B:66:0x0120, B:68:0x0127, B:70:0x0213, B:72:0x021c, B:74:0x0222, B:76:0x0228, B:78:0x0234, B:82:0x0306, B:83:0x0309, B:87:0x0316, B:92:0x0322, B:93:0x0326, B:95:0x0342, B:97:0x0349, B:99:0x0364, B:101:0x0428, B:104:0x0371, B:105:0x0380, B:107:0x0385, B:109:0x0394, B:111:0x039e, B:112:0x03a5, B:113:0x03a6, B:115:0x03b4, B:116:0x03bd, B:117:0x03c5, B:128:0x03e1, B:130:0x03f4, B:131:0x0403, B:132:0x03fe, B:136:0x040f, B:140:0x023a, B:142:0x0243, B:143:0x0252, B:146:0x0259, B:148:0x025f, B:150:0x026d, B:154:0x0272, B:156:0x0278, B:158:0x0286, B:161:0x028e, B:163:0x0294, B:179:0x02a0, B:165:0x02bc, B:175:0x02c4, B:169:0x02ef, B:171:0x02f8, B:172:0x02f5, B:167:0x02e4, B:177:0x02db, B:162:0x02fe, B:182:0x0412, B:185:0x041e, B:186:0x0422, B:188:0x0130, B:190:0x0140, B:191:0x014e, B:192:0x0155, B:193:0x015c, B:194:0x015d, B:195:0x0162, B:197:0x0168, B:199:0x016f, B:201:0x017b, B:204:0x018f, B:207:0x019f, B:210:0x01ab, B:213:0x01b4, B:216:0x01be, B:219:0x01d1, B:220:0x01dc, B:222:0x01e2, B:224:0x01e6, B:232:0x01f1, B:236:0x01f8, B:238:0x01fe, B:240:0x020d), top: B:17:0x0040 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0222 A[Catch: IOException -> 0x044f, XmlPullParserException -> 0x0461, TryCatch #4 {XmlPullParserException -> 0x0461, blocks: (B:18:0x0040, B:20:0x004c, B:21:0x0050, B:26:0x005b, B:27:0x0062, B:29:0x0063, B:31:0x0076, B:34:0x00b3, B:35:0x00c0, B:37:0x00c6, B:39:0x00cd, B:41:0x00d9, B:51:0x0104, B:59:0x0114, B:60:0x0117, B:61:0x0118, B:66:0x0120, B:68:0x0127, B:70:0x0213, B:72:0x021c, B:74:0x0222, B:76:0x0228, B:78:0x0234, B:82:0x0306, B:83:0x0309, B:87:0x0316, B:92:0x0322, B:93:0x0326, B:95:0x0342, B:97:0x0349, B:99:0x0364, B:101:0x0428, B:104:0x0371, B:105:0x0380, B:107:0x0385, B:109:0x0394, B:111:0x039e, B:112:0x03a5, B:113:0x03a6, B:115:0x03b4, B:116:0x03bd, B:117:0x03c5, B:128:0x03e1, B:130:0x03f4, B:131:0x0403, B:132:0x03fe, B:136:0x040f, B:140:0x023a, B:142:0x0243, B:143:0x0252, B:146:0x0259, B:148:0x025f, B:150:0x026d, B:154:0x0272, B:156:0x0278, B:158:0x0286, B:161:0x028e, B:163:0x0294, B:179:0x02a0, B:165:0x02bc, B:175:0x02c4, B:169:0x02ef, B:171:0x02f8, B:172:0x02f5, B:167:0x02e4, B:177:0x02db, B:162:0x02fe, B:182:0x0412, B:185:0x041e, B:186:0x0422, B:188:0x0130, B:190:0x0140, B:191:0x014e, B:192:0x0155, B:193:0x015c, B:194:0x015d, B:195:0x0162, B:197:0x0168, B:199:0x016f, B:201:0x017b, B:204:0x018f, B:207:0x019f, B:210:0x01ab, B:213:0x01b4, B:216:0x01be, B:219:0x01d1, B:220:0x01dc, B:222:0x01e2, B:224:0x01e6, B:232:0x01f1, B:236:0x01f8, B:238:0x01fe, B:240:0x020d), top: B:17:0x0040 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Typeface e(Context context, Resources resources, TypedValue typedValue, int i, int i2, aqa aqaVar, boolean z, boolean z2) {
        String str;
        int next;
        Object obj;
        Typeface typeface;
        Font.Builder fontVariationSettings;
        Font build;
        FontFamily build2;
        boolean z3;
        List m;
        List m2;
        int i3;
        if (typedValue.string == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String charSequence = typedValue.string.toString();
        if (charSequence.startsWith("res/")) {
            Typeface typeface2 = (Typeface) aqh.b.b(aqh.e(resources, i, charSequence, typedValue.assetCookie, i2));
            if (typeface2 != null) {
                if (aqaVar == null) {
                    return typeface2;
                }
                aqaVar.d(typeface2);
                return typeface2;
            }
            if (!z2) {
                try {
                    try {
                    } catch (XmlPullParserException e) {
                        e = e;
                        str = charSequence;
                    }
                } catch (IOException e2) {
                    e = e2;
                    str = charSequence;
                }
                if (!charSequence.toLowerCase().endsWith(".xml")) {
                    str = charSequence;
                    try {
                        Typeface b2 = aqh.b(context, resources, i, str, typedValue.assetCookie, i2);
                        if (aqaVar != null) {
                            if (b2 != null) {
                                aqaVar.d(b2);
                            } else {
                                aqaVar.c(-3);
                            }
                        }
                        return b2;
                    } catch (IOException e3) {
                        e = e3;
                        Log.e("ResourcesCompat", "Failed to read xml resource ".concat(String.valueOf(str)), e);
                        if (aqaVar != null) {
                            aqaVar.c(-3);
                        }
                        return null;
                    } catch (XmlPullParserException e4) {
                        e = e4;
                        Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(String.valueOf(str)), e);
                        if (aqaVar != null) {
                        }
                        return null;
                    }
                }
                XmlResourceParser xml = resources.getXml(i);
                do {
                    next = xml.next();
                    if (next == 2) {
                        xml.require(2, null, "font-family");
                        if (xml.getName().equals("font-family")) {
                            TypedArray obtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xml), anj.b);
                            String string = obtainAttributes.getString(0);
                            String string2 = obtainAttributes.getString(5);
                            String string3 = obtainAttributes.getString(6);
                            String string4 = obtainAttributes.getString(2);
                            int resourceId = obtainAttributes.getResourceId(1, 0);
                            int resourceId2 = obtainAttributes.getResourceId(7, 0);
                            int integer = obtainAttributes.getInteger(3, 1);
                            int integer2 = obtainAttributes.getInteger(4, 500);
                            int i4 = 8;
                            String string5 = obtainAttributes.getString(8);
                            if (string == null || string2 == null) {
                                ArrayList arrayList = new ArrayList();
                                while (xml.next() != 3) {
                                    if (xml.getEventType() == 2) {
                                        if (xml.getName().equals("font")) {
                                            TypedArray obtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xml), anj.c);
                                            int i5 = obtainAttributes2.getInt(true != obtainAttributes2.hasValue(i4) ? 1 : i4, 400);
                                            boolean z4 = obtainAttributes2.getInt(true != obtainAttributes2.hasValue(6) ? 2 : 6, 0) == 1;
                                            int i6 = true != obtainAttributes2.hasValue(9) ? 3 : 9;
                                            String string6 = obtainAttributes2.getString(true != obtainAttributes2.hasValue(7) ? 4 : 7);
                                            int i7 = obtainAttributes2.getInt(i6, 0);
                                            int i8 = true != obtainAttributes2.hasValue(5) ? 0 : 5;
                                            int resourceId3 = obtainAttributes2.getResourceId(i8, 0);
                                            String string7 = obtainAttributes2.getString(i8);
                                            while (xml.next() != 3) {
                                                aoi.c(xml);
                                            }
                                            arrayList.add(new arp(string7, i5, z4, string6, i7, resourceId3));
                                        } else {
                                            aoi.c(xml);
                                        }
                                    }
                                    i4 = 8;
                                }
                                if (!arrayList.isEmpty()) {
                                    obj = new zl((arp[]) arrayList.toArray(new arp[0]));
                                }
                            } else {
                                List b3 = aoi.b(resources, resourceId);
                                List b4 = aoi.b(resources, resourceId2);
                                ArrayList arrayList2 = new ArrayList();
                                while (xml.next() != 3) {
                                    if (xml.getEventType() != 2) {
                                        i3 = integer2;
                                    } else if (xml.getName().equals("fallback")) {
                                        TypedArray obtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xml), anj.d);
                                        try {
                                            String string8 = obtainAttributes3.getString(0);
                                            String string9 = obtainAttributes3.getString(1);
                                            String string10 = obtainAttributes3.getString(2);
                                            if (string8 == null) {
                                                throw new XmlPullParserException("query attribute must be set in fallback element");
                                            }
                                            while (xml.next() != 3) {
                                                aoi.c(xml);
                                            }
                                            i3 = integer2;
                                            ark arkVar = new ark(string, string2, string8, b3, b4, string9, string10);
                                            obtainAttributes3.recycle();
                                            arrayList2.add(arkVar);
                                        } finally {
                                            obtainAttributes3.recycle();
                                        }
                                    } else {
                                        i3 = integer2;
                                        aoi.c(xml);
                                    }
                                    integer2 = i3;
                                }
                                int i9 = integer2;
                                if (!arrayList2.isEmpty()) {
                                    obj = new apx(arrayList2, integer, i9, string5);
                                } else {
                                    if (string3 == null) {
                                        throw new IllegalArgumentException("The provider font XML requires query attribute or fallback children.");
                                    }
                                    arrayList2.add(new ark(string, string2, string3, b3, b4, null, null));
                                    if (string4 != null) {
                                        arrayList2.add(new ark(string, string2, string4, b3, b4, null, null));
                                    }
                                    obj = new apx(arrayList2, integer, i9, string5);
                                }
                            }
                            if (obj != null) {
                                Log.e("ResourcesCompat", "Failed to find font-family tag");
                                if (aqaVar != null) {
                                    aqaVar.c(-3);
                                }
                                return null;
                            }
                            int i10 = typedValue.assetCookie;
                            if (obj instanceof apx) {
                                apx apxVar = (apx) obj;
                                String str2 = apxVar.d;
                                if (!TextUtils.isEmpty(str2)) {
                                    Typeface c2 = aqh.c(str2);
                                    typeface = c2;
                                }
                                List list = apxVar.a;
                                if (list.size() == 1) {
                                    typeface = aqh.c(((ark) list.get(0)).h);
                                } else {
                                    if (Build.VERSION.SDK_INT >= 31) {
                                        int i11 = 0;
                                        while (true) {
                                            if (i11 >= list.size()) {
                                                int i12 = 0;
                                                Typeface.CustomFallbackBuilder customFallbackBuilder = null;
                                                while (true) {
                                                    if (i12 >= list.size()) {
                                                        break;
                                                    }
                                                    ark arkVar2 = (ark) list.get(i12);
                                                    if (i12 == list.size() - 1 && TextUtils.isEmpty(arkVar2.i)) {
                                                        customFallbackBuilder.setSystemFallback(arkVar2.h);
                                                        break;
                                                    }
                                                    String str3 = arkVar2.h;
                                                    Font d2 = aqh.d(aqh.c(str3));
                                                    if (d2 == null) {
                                                        Log.w("TypefaceCompat", "Unable identify the primary font for " + str3 + ". Falling back to provider font.");
                                                        break;
                                                    }
                                                    String str4 = arkVar2.i;
                                                    if (TextUtils.isEmpty(str4)) {
                                                        build2 = new FontFamily.Builder(d2).build();
                                                    } else {
                                                        try {
                                                            fontVariationSettings = new Font.Builder(d2).setFontVariationSettings(str4);
                                                            build = fontVariationSettings.build();
                                                            build2 = new FontFamily.Builder(build).build();
                                                        } catch (IOException unused) {
                                                            Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                                        }
                                                    }
                                                    if (customFallbackBuilder == null) {
                                                        customFallbackBuilder = new Typeface.CustomFallbackBuilder(build2);
                                                    } else {
                                                        customFallbackBuilder.addCustomFallback(build2);
                                                    }
                                                    i12++;
                                                }
                                            } else {
                                                if (aqh.c(((ark) list.get(i11)).h) == null) {
                                                    break;
                                                }
                                                i11++;
                                            }
                                        }
                                    }
                                    typeface = null;
                                }
                                if (typeface != null) {
                                    if (aqaVar != null) {
                                        aqaVar.d(typeface);
                                    }
                                    aqh.b.c(aqh.e(resources, i, charSequence, i10, i2), typeface);
                                    return typeface;
                                }
                                if (z) {
                                    z3 = apxVar.c == 0;
                                }
                                int i13 = z ? apxVar.b : -1;
                                Handler handler = new Handler(Looper.getMainLooper());
                                zl zlVar = new zl(aqaVar);
                                List list2 = apxVar.a;
                                emi emiVar = new emi(zlVar, new wk(handler, 3));
                                if (!z3) {
                                    String a2 = aro.a(list2, i2);
                                    Typeface typeface3 = (Typeface) aro.a.b(a2);
                                    if (typeface3 != null) {
                                        emiVar.x(new abek(typeface3));
                                        typeface = typeface3;
                                    } else {
                                        arn arnVar = new arn(emiVar, 1);
                                        synchronized (aro.c) {
                                            try {
                                                ahd ahdVar = aro.d;
                                                ArrayList arrayList3 = (ArrayList) ahdVar.get(a2);
                                                if (arrayList3 != null) {
                                                    arrayList3.add(arnVar);
                                                } else {
                                                    ArrayList arrayList4 = new ArrayList();
                                                    arrayList4.add(arnVar);
                                                    ahdVar.put(a2, arrayList4);
                                                    aro.b.execute(new eoa(Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler(), new arm(a2, context, list2, i2), new arn(a2, 0), 1));
                                                }
                                            } finally {
                                            }
                                        }
                                        typeface = null;
                                    }
                                } else {
                                    if (list2.size() > 1) {
                                        throw new IllegalArgumentException("Fallbacks with blocking fetches are not supported for performance reasons");
                                    }
                                    ark arkVar3 = (ark) list2.get(0);
                                    agr agrVar = aro.a;
                                    m = emi.m(new Object[]{arkVar3});
                                    String a3 = aro.a(m, i2);
                                    Typeface typeface4 = (Typeface) aro.a.b(a3);
                                    if (typeface4 != null) {
                                        emiVar.x(new abek(typeface4));
                                        typeface = typeface4;
                                    } else if (i13 == -1) {
                                        m2 = emi.m(new Object[]{arkVar3});
                                        abek b5 = aro.b(a3, context, m2, i2);
                                        emiVar.x(b5);
                                        typeface = b5.b;
                                    } else {
                                        try {
                                            abek abekVar = (abek) aam.i(aro.b, new arl(a3, context, arkVar3, i2), i13);
                                            emiVar.x(abekVar);
                                            typeface = abekVar.b;
                                        } catch (InterruptedException unused2) {
                                            emiVar.x(new abek(-3));
                                        }
                                    }
                                }
                            } else {
                                Typeface b6 = aqh.a.b(context, (zl) obj, resources, i2);
                                typeface = b6;
                                if (aqaVar != null) {
                                    if (b6 != null) {
                                        aqaVar.d(b6);
                                        typeface = b6;
                                    } else {
                                        aqaVar.c(-3);
                                        typeface = b6;
                                    }
                                }
                            }
                            if (typeface != null) {
                                aqh.b.c(aqh.e(resources, i, charSequence, i10, i2), typeface);
                            }
                            return typeface;
                        }
                        aoi.c(xml);
                        obj = null;
                        if (obj != null) {
                        }
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            }
        } else if (aqaVar != null) {
            aqaVar.c(-3);
        }
        return null;
    }
}
