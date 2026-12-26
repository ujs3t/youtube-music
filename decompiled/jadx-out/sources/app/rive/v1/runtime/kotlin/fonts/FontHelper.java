package app.rive.v1.runtime.kotlin.fonts;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.Configuration;
import app.rive.v1.RiveLog;
import app.rive.v1.runtime.kotlin.fonts.FontHelper;
import app.rive.v1.runtime.kotlin.fonts.Fonts;
import defpackage.auya;
import defpackage.awmr;
import defpackage.axpi;
import defpackage.axqi;
import defpackage.axqj;
import defpackage.axta;
import defpackage.axts;
import defpackage.axtx;
import defpackage.axuh;
import defpackage.axvh;
import defpackage.axvj;
import defpackage.axvl;
import defpackage.axvo;
import defpackage.axvt;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class FontHelper {
    public static final int $stable = 0;
    private static final String TAG = "Rive/FontHelper";
    private static axpi localeWatcher;
    public static final Companion Companion = new Companion(null);
    private static final AtomicReference familiesMapCache = new AtomicReference(null);
    private static final AtomicReference familiesListCache = new AtomicReference(null);

    public static final List getSystemFallbackChain() {
        return Companion.getSystemFallbackChain();
    }

    public static final void invalidateSystemFallbacks() {
        Companion.invalidateSystemFallbacks();
    }

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        private final void filterFamilies(List list, Set set, Fonts.Weight weight, String str) {
            axvo T;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Fonts.Family family = (Fonts.Family) it.next();
                if (weight == null) {
                    T = axtx.l(auya.T(family.getFonts().values()));
                } else {
                    List list2 = (List) family.getFonts().get(weight);
                    T = list2 != null ? auya.T(list2) : axvh.a;
                }
                Iterator a = T.a();
                while (a.hasNext()) {
                    Fonts.Font font = (Fonts.Font) a.next();
                    if (str == null || axuh.E(str) || axtx.c(font.getStyle(), str)) {
                        set.add(font);
                    }
                }
            }
        }

        private final List filterNonExistingFonts(List list) {
            if (list.isEmpty()) {
                return list;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Fonts.Family family = (Fonts.Family) it.next();
                Map fonts = family.getFonts();
                LinkedHashMap linkedHashMap = new LinkedHashMap(axts.I(fonts.size()));
                for (Map.Entry entry : fonts.entrySet()) {
                    Object key = entry.getKey();
                    List list2 = (List) entry.getValue();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list2) {
                        if (FontHelper.Companion.getFontFile((Fonts.Font) obj) != null) {
                            arrayList2.add(obj);
                        }
                    }
                    linkedHashMap.put(key, arrayList2);
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    if (!((List) entry2.getValue()).isEmpty()) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                Fonts.Family family2 = !linkedHashMap2.isEmpty() ? new Fonts.Family(family.getName(), family.getVariant(), family.getLang(), linkedHashMap2) : null;
                if (family2 != null) {
                    arrayList.add(family2);
                }
            }
            return arrayList;
        }

        static final boolean findMatches$lambda$0(String str, String str2, Map.Entry entry) {
            entry.getClass();
            Fonts.Family family = (Fonts.Family) entry.getValue();
            if (str == null || axuh.I(family.getName(), str)) {
                return str2 == null || axtx.c(family.getLang(), str2);
            }
            return false;
        }

        static final Fonts.Family findMatches$lambda$1(Map.Entry entry) {
            entry.getClass();
            return (Fonts.Family) entry.getValue();
        }

        static final boolean findMatches$lambda$2(String str, String str2, Fonts.Family family) {
            family.getClass();
            if (str == null || axuh.I(family.getName(), str)) {
                return str2 == null || axtx.c(family.getLang(), str2);
            }
            return false;
        }

        public static /* synthetic */ List findMatches$third_party_java_android_libs_rive_v1_rive_android$default(Companion companion, List list, Fonts.FontOpts fontOpts, int i, Object obj) {
            if ((i & 2) != 0) {
                fontOpts = Fonts.FontOpts.Companion.getDEFAULT();
            }
            return companion.findMatches$third_party_java_android_libs_rive_v1_rive_android(list, fontOpts);
        }

        public static /* synthetic */ Fonts.Font getFallbackFont$default(Companion companion, Fonts.FontOpts fontOpts, int i, Object obj) {
            if (1 == (i & 1)) {
                fontOpts = null;
            }
            return companion.getFallbackFont(fontOpts);
        }

        public static /* synthetic */ byte[] getFallbackFontBytes$default(Companion companion, Fonts.FontOpts fontOpts, int i, Object obj) {
            if (1 == (i & 1)) {
                fontOpts = null;
            }
            return companion.getFallbackFontBytes(fontOpts);
        }

        public static /* synthetic */ List getFallbackFonts$default(Companion companion, Fonts.FontOpts fontOpts, int i, Object obj) {
            if ((i & 1) != 0) {
                fontOpts = Fonts.FontOpts.Companion.getDEFAULT();
            }
            return companion.getFallbackFonts(fontOpts);
        }

        static final String getFallbackFonts$lambda$0() {
            return "getFallbackFonts: no system font found";
        }

        static final File getFontFile$lambda$0(Fonts.Font font, String str) {
            str.getClass();
            return new File(str, axuh.y(font.getName()).toString());
        }

        public static /* synthetic */ List getSystemFallbackChain$default(Companion companion, Locale locale, int i, Object obj) {
            if ((i & 1) != 0) {
                locale = Locale.getDefault();
                locale.getClass();
            }
            return companion.getSystemFallbackChain(locale);
        }

        static final File loadFontList$lambda$0(String str) {
            str.getClass();
            return new File(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String loadFontList$lambda$2$0(Exception exc) {
            return "Error parsing fonts XML: ".concat(String.valueOf(exc.getMessage()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String loadFontList$lambda$3$0() {
            return "No valid system font XML file found at expected paths.";
        }

        static final File loadFonts$lambda$0(String str) {
            str.getClass();
            return new File(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String loadFonts$lambda$2$0(Exception exc) {
            return "Error parsing fonts XML: ".concat(String.valueOf(exc.getMessage()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String loadFonts$lambda$3$0() {
            return "No valid system font XML file found at expected paths.";
        }

        private final List processMatchingFamilies(axvo axvoVar, final String str, Fonts.Weight weight, String str2) {
            List n = axtx.n(axvoVar);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : n) {
                String name = ((Fonts.Family) obj).getName();
                if (name == null || axuh.E(name)) {
                    arrayList2.add(obj);
                } else {
                    arrayList.add(obj);
                }
            }
            axpi axpiVar = new axpi(arrayList, arrayList2);
            Object obj2 = axpiVar.a;
            List list = (List) axpiVar.b;
            List J = auya.J((List) obj2, new Comparator() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$processMatchingFamilies$$inlined$sortedByDescending$1
                @Override // java.util.Comparator
                public final int compare(Object obj3, Object obj4) {
                    return axts.q(Boolean.valueOf(axtx.c(((Fonts.Family) obj4).getLang(), str)), Boolean.valueOf(axtx.c(((Fonts.Family) obj3).getLang(), str)));
                }
            });
            List J2 = auya.J(list, new Comparator() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$processMatchingFamilies$$inlined$sortedByDescending$2
                @Override // java.util.Comparator
                public final int compare(Object obj3, Object obj4) {
                    return axts.q(Boolean.valueOf(axtx.c(((Fonts.Family) obj4).getLang(), str)), Boolean.valueOf(axtx.c(((Fonts.Family) obj3).getLang(), str)));
                }
            });
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            filterFamilies(J, linkedHashSet, weight, str2);
            filterFamilies(J2, linkedHashSet, weight, str2);
            return auya.M(linkedHashSet);
        }

        private final Fonts.Font regularFont(Fonts.Family family) {
            Object next;
            List m = auya.m(family.getFonts().values());
            ArrayList arrayList = new ArrayList();
            for (Object obj : m) {
                Fonts.Font font = (Fonts.Font) obj;
                if (axtx.c(font.getStyle(), Fonts.Font.STYLE_NORMAL) && font.getFallbackFor() == null) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int abs = Math.abs(((Fonts.Font) next).getWeight().getWeight() - Fonts.Weight.Companion.getNORMAL().getWeight());
                    do {
                        Object next2 = it.next();
                        int abs2 = Math.abs(((Fonts.Font) next2).getWeight().getWeight() - Fonts.Weight.Companion.getNORMAL().getWeight());
                        if (abs > abs2) {
                            next = next2;
                            abs = abs2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            return (Fonts.Font) next;
        }

        public final List findMatches$third_party_java_android_libs_rive_v1_rive_android(Map map, Fonts.FontOpts fontOpts) {
            map.getClass();
            fontOpts.getClass();
            final String familyName = fontOpts.getFamilyName();
            final String lang = fontOpts.getLang();
            return processMatchingFamilies(new axvl(new axvj(auya.T(map.entrySet()), true, new axta() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$$ExternalSyntheticLambda9
                @Override // defpackage.axta
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(FontHelper.Companion.findMatches$lambda$0(familyName, lang, (Map.Entry) obj));
                }
            }), new axta() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$$ExternalSyntheticLambda10
                @Override // defpackage.axta
                public final Object invoke(Object obj) {
                    return FontHelper.Companion.findMatches$lambda$1((Map.Entry) obj);
                }
            }, 2), fontOpts.getLang(), fontOpts.getWeight(), fontOpts.getStyle());
        }

        public final Fonts.Font getFallbackFont(Fonts.FontOpts fontOpts) {
            if (fontOpts == null) {
                fontOpts = Fonts.FontOpts.Companion.getDEFAULT();
            }
            return (Fonts.Font) auya.x(getFallbackFonts(fontOpts));
        }

        public final byte[] getFallbackFontBytes(Fonts.FontOpts fontOpts) {
            if (fontOpts == null) {
                fontOpts = Fonts.FontOpts.Companion.getDEFAULT();
            }
            Fonts.Font fallbackFont = getFallbackFont(fontOpts);
            if (fallbackFont != null) {
                return FontHelper.Companion.getFontBytes(fallbackFont);
            }
            return null;
        }

        public final List getFallbackFonts(Fonts.FontOpts fontOpts) {
            fontOpts.getClass();
            List systemFontList = getSystemFontList();
            if (!systemFontList.isEmpty()) {
                return findMatches$third_party_java_android_libs_rive_v1_rive_android(systemFontList, fontOpts);
            }
            RiveLog.INSTANCE.getLogger().a(FontHelper.TAG);
            return axqi.a;
        }

        public final byte[] getFontBytes(Fonts.Font font) {
            font.getClass();
            File fontFile = getFontFile(font);
            if (fontFile != null) {
                return awmr.a(fontFile);
            }
            return null;
        }

        public final File getFontFile(final Fonts.Font font) {
            Object obj;
            font.getClass();
            axvt axvtVar = new axvt(new axvl(auya.T(SystemFontsParser.Companion.getSYSTEM_FONTS_PATHS$third_party_java_android_libs_rive_v1_rive_android()), new axta() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$$ExternalSyntheticLambda1
                @Override // defpackage.axta
                public final Object invoke(Object obj2) {
                    return FontHelper.Companion.getFontFile$lambda$0(Fonts.Font.this, (String) obj2);
                }
            }, 2));
            while (true) {
                if (!axvtVar.hasNext()) {
                    obj = null;
                    break;
                }
                obj = axvtVar.next();
                if (((File) obj).exists()) {
                    break;
                }
            }
            return (File) obj;
        }

        public final List getSystemFallbackChain(Locale locale) {
            Fonts.FontFile fontFile;
            locale.getClass();
            List systemFontList = getSystemFontList();
            ArrayList arrayList = new ArrayList();
            for (Object obj : systemFontList) {
                Fonts.Family family = (Fonts.Family) obj;
                String name = family.getName();
                if (name == null || axuh.E(name)) {
                    if (!axtx.c(family.getVariant(), "elegant")) {
                        arrayList.add(obj);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (FontHelper.Companion.langMatches$third_party_java_android_libs_rive_v1_rive_android(((Fonts.Family) obj2).getLang(), locale)) {
                    arrayList2.add(obj2);
                } else {
                    arrayList3.add(obj2);
                }
            }
            axpi axpiVar = new axpi(arrayList2, arrayList3);
            Object obj3 = axpiVar.a;
            List list = (List) axpiVar.b;
            List h = auya.h(getFallbackFont$default(this, null, 1, null));
            List G = auya.G((List) obj3, list);
            ArrayList arrayList4 = new ArrayList();
            Iterator it = G.iterator();
            while (it.hasNext()) {
                Fonts.Font regularFont = FontHelper.Companion.regularFont((Fonts.Family) it.next());
                if (regularFont != null) {
                    arrayList4.add(regularFont);
                }
            }
            List<Fonts.Font> G2 = auya.G(h, arrayList4);
            ArrayList arrayList5 = new ArrayList();
            for (Fonts.Font font : G2) {
                File fontFile2 = FontHelper.Companion.getFontFile(font);
                if (fontFile2 != null) {
                    String absolutePath = fontFile2.getAbsolutePath();
                    absolutePath.getClass();
                    fontFile = new Fonts.FontFile(absolutePath, font.getTtcIndex());
                } else {
                    fontFile = null;
                }
                if (fontFile != null) {
                    arrayList5.add(fontFile);
                }
            }
            return auya.E(arrayList5);
        }

        public final List getSystemFontList() {
            List list = (List) FontHelper.familiesListCache.get();
            if (list == null) {
                synchronized (this) {
                    list = (List) FontHelper.familiesListCache.get();
                    if (list == null) {
                        list = FontHelper.Companion.loadFontList$third_party_java_android_libs_rive_v1_rive_android();
                    }
                }
            }
            return list;
        }

        public final Map getSystemFonts() {
            Map map = (Map) FontHelper.familiesMapCache.get();
            if (map == null) {
                synchronized (this) {
                    map = (Map) FontHelper.familiesMapCache.get();
                    if (map == null) {
                        map = FontHelper.Companion.loadFonts$third_party_java_android_libs_rive_v1_rive_android();
                    }
                }
            }
            return map;
        }

        public final void invalidateSystemFallbacks() {
            NativeFontHelper.INSTANCE.cppInvalidateSystemFallbacks();
        }

        public final boolean langMatches$third_party_java_android_libs_rive_v1_rive_android(String str, Locale locale) {
            locale.getClass();
            if (str == null) {
                return false;
            }
            String script = locale.getScript();
            if (script.length() == 0) {
                script = !axtx.c(locale.getLanguage(), "zh") ? "" : auya.ar(new String[]{"TW", "HK", "MO"}).contains(locale.getCountry()) ? "Hant" : "Hans";
            }
            script.getClass();
            List N = axuh.N(str, new char[]{','});
            if (N.isEmpty()) {
                return false;
            }
            Iterator it = N.iterator();
            while (it.hasNext()) {
                List N2 = axuh.N(axuh.y((String) it.next()).toString(), new char[]{'-'});
                String str2 = (String) auya.y(N2, 1);
                if (str2 == null || str2.length() != 4) {
                    str2 = null;
                }
                if (axtx.c(N2.get(0), locale.getLanguage()) && (str2 == null || axuh.I(str2, script))) {
                    return true;
                }
            }
            return false;
        }

        public final List loadFontList$third_party_java_android_libs_rive_v1_rive_android() {
            Object obj;
            List list;
            axvt axvtVar = new axvt(new axvl(auya.as(new String[]{SystemFontsParser.FONTS_XML_PATH, SystemFontsParser.SYSTEM_FONTS_XML_PATH, SystemFontsParser.FALLBACK_FONTS_XML_PATH}), new axta() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$$ExternalSyntheticLambda6
                @Override // defpackage.axta
                public final Object invoke(Object obj2) {
                    return FontHelper.Companion.loadFontList$lambda$0((String) obj2);
                }
            }, 2));
            while (true) {
                if (!axvtVar.hasNext()) {
                    obj = null;
                    break;
                }
                obj = axvtVar.next();
                if (((File) obj).exists()) {
                    break;
                }
            }
            File file = (File) obj;
            if (file != null) {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    try {
                        list = SystemFontsParser.Companion.parseFontsXML$third_party_java_android_libs_rive_v1_rive_android(fileInputStream);
                    } finally {
                    }
                } catch (Exception unused) {
                    RiveLog.INSTANCE.getLogger().a(FontHelper.TAG);
                    list = axqi.a;
                }
                axts.f(fileInputStream, null);
            } else {
                RiveLog.INSTANCE.getLogger().d();
                list = axqi.a;
            }
            List filterNonExistingFonts = filterNonExistingFonts(list);
            FontHelper.familiesListCache.set(filterNonExistingFonts);
            return filterNonExistingFonts;
        }

        public final Map loadFonts$third_party_java_android_libs_rive_v1_rive_android() {
            Object obj;
            Map map;
            axvt axvtVar = new axvt(new axvl(auya.as(new String[]{SystemFontsParser.FONTS_XML_PATH, SystemFontsParser.SYSTEM_FONTS_XML_PATH, SystemFontsParser.FALLBACK_FONTS_XML_PATH}), new axta() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$$ExternalSyntheticLambda2
                @Override // defpackage.axta
                public final Object invoke(Object obj2) {
                    return FontHelper.Companion.loadFonts$lambda$0((String) obj2);
                }
            }, 2));
            while (true) {
                if (!axvtVar.hasNext()) {
                    obj = null;
                    break;
                }
                obj = axvtVar.next();
                if (((File) obj).exists()) {
                    break;
                }
            }
            File file = (File) obj;
            if (file != null) {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    try {
                        map = SystemFontsParser.Companion.parseFontsXMLMap$third_party_java_android_libs_rive_v1_rive_android(fileInputStream);
                    } finally {
                    }
                } catch (Exception unused) {
                    RiveLog.INSTANCE.getLogger().a(FontHelper.TAG);
                    map = axqj.a;
                }
                axts.f(fileInputStream, null);
            } else {
                RiveLog.INSTANCE.getLogger().d();
                map = axqj.a;
            }
            Map filterNonExistingFonts = filterNonExistingFonts(map);
            FontHelper.familiesMapCache.set(filterNonExistingFonts);
            return filterNonExistingFonts;
        }

        public final void resetForTesting() {
            FontHelper.familiesMapCache.set(null);
            FontHelper.familiesListCache.set(null);
        }

        public final synchronized void stopWatchingLocaleChangesForTesting$third_party_java_android_libs_rive_v1_rive_android() {
            axpi axpiVar = FontHelper.localeWatcher;
            if (axpiVar != null) {
                ((Context) axpiVar.a).unregisterComponentCallbacks((ComponentCallbacks) axpiVar.b);
            }
            FontHelper.localeWatcher = null;
        }

        public final synchronized void watchLocaleChanges$third_party_java_android_libs_rive_v1_rive_android(Context context) {
            context.getClass();
            if (FontHelper.localeWatcher != null) {
                return;
            }
            Context applicationContext = context.getApplicationContext();
            ComponentCallbacks componentCallbacks = new ComponentCallbacks() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$watchLocaleChanges$callback$1
                private Locale lastLocale;

                {
                    Locale locale = Locale.getDefault();
                    locale.getClass();
                    this.lastLocale = locale;
                }

                @Override // android.content.ComponentCallbacks
                public void onConfigurationChanged(Configuration configuration) {
                    configuration.getClass();
                    Locale locale = Locale.getDefault();
                    locale.getClass();
                    if (axtx.c(locale, this.lastLocale)) {
                        return;
                    }
                    this.lastLocale = locale;
                    FontHelper.Companion.invalidateSystemFallbacks();
                }

                @Override // android.content.ComponentCallbacks
                public void onLowMemory() {
                }
            };
            applicationContext.registerComponentCallbacks(componentCallbacks);
            FontHelper.localeWatcher = new axpi(applicationContext, componentCallbacks);
            invalidateSystemFallbacks();
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }

        public static /* synthetic */ List findMatches$third_party_java_android_libs_rive_v1_rive_android$default(Companion companion, Map map, Fonts.FontOpts fontOpts, int i, Object obj) {
            if ((i & 2) != 0) {
                fontOpts = Fonts.FontOpts.Companion.getDEFAULT();
            }
            return companion.findMatches$third_party_java_android_libs_rive_v1_rive_android(map, fontOpts);
        }

        public final List findMatches$third_party_java_android_libs_rive_v1_rive_android(List list, Fonts.FontOpts fontOpts) {
            list.getClass();
            fontOpts.getClass();
            final String familyName = fontOpts.getFamilyName();
            final String lang = fontOpts.getLang();
            return processMatchingFamilies(new axvj(auya.T(list), true, new axta() { // from class: app.rive.v1.runtime.kotlin.fonts.FontHelper$Companion$$ExternalSyntheticLambda5
                @Override // defpackage.axta
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(FontHelper.Companion.findMatches$lambda$2(familyName, lang, (Fonts.Family) obj));
                }
            }), fontOpts.getLang(), fontOpts.getWeight(), fontOpts.getStyle());
        }

        private final Map filterNonExistingFonts(Map map) {
            String name;
            if (map.isEmpty()) {
                return map;
            }
            List filterNonExistingFonts = filterNonExistingFonts(auya.M(map.values()));
            LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(filterNonExistingFonts)), 16));
            for (Object obj : filterNonExistingFonts) {
                Fonts.Family family = (Fonts.Family) obj;
                String name2 = family.getName();
                if (name2 != null && name2.length() != 0) {
                    name = family.getName();
                } else {
                    name = ((Fonts.Font) auya.v(auya.m(family.getFonts().values()))).getName();
                }
                linkedHashMap.put(name, obj);
            }
            return linkedHashMap;
        }

        public final List getSystemFallbackChain() {
            return getSystemFallbackChain$default(this, null, 1, null);
        }
    }

    public static final List getSystemFallbackChain(Locale locale) {
        return Companion.getSystemFallbackChain(locale);
    }
}
