package app.rive.v1.runtime.kotlin.fonts;

import android.util.Xml;
import app.rive.v1.RiveLog;
import app.rive.v1.runtime.kotlin.fonts.Fonts;
import defpackage.a;
import defpackage.auya;
import defpackage.axpi;
import defpackage.axpn;
import defpackage.axqi;
import defpackage.axqj;
import defpackage.axqu;
import defpackage.axts;
import defpackage.axtx;
import defpackage.axuh;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SystemFontsParser {
    public static final int $stable = 0;
    public static final String FALLBACK_FONTS_XML_PATH = "/system/etc/system_fallback.xml";
    public static final String FONTS_XML_PATH = "/system/etc/fonts.xml";
    public static final String SYSTEM_FONTS_XML_PATH = "/system/etc/system_fonts.xml";
    private static final String TAG = "SystemFontsParser";
    public static final Companion Companion = new Companion(null);
    private static final List SYSTEM_FONTS_PATHS = auya.aj(new String[]{"/system/fonts/", "/product/fonts/", "/system/product/fonts/", "/data/fonts/", "/system/font/"});
    private static final List fontFilesOrder = auya.aj(new axpi[]{new axpi(Fonts.Weight.Companion.getNORMAL(), Fonts.Font.STYLE_NORMAL), new axpi(Fonts.Weight.Companion.getBOLD(), Fonts.Font.STYLE_NORMAL), new axpi(Fonts.Weight.Companion.getNORMAL(), Fonts.Font.STYLE_ITALIC), new axpi(Fonts.Weight.Companion.getBOLD(), Fonts.Font.STYLE_ITALIC)});

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        private final axpi fromFileFonts(List list, List list2, String str, String str2, String str3) {
            String str4 = str2;
            String str5 = str3;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    auya.l();
                }
                Fonts.FileFont fileFont = (Fonts.FileFont) obj;
                if (i >= SystemFontsParser.fontFilesOrder.size()) {
                    RiveLog.INSTANCE.getLogger().d();
                } else {
                    axpi axpiVar = (axpi) SystemFontsParser.fontFilesOrder.get(i);
                    Fonts.Weight weight = (Fonts.Weight) axpiVar.a;
                    String str6 = (String) axpiVar.b;
                    String obj2 = axuh.y(fileFont.getName()).toString();
                    if (obj2.length() == 0) {
                        RiveLog.INSTANCE.getLogger().d();
                    } else {
                        Fonts.Font font = new Fonts.Font(weight, str6, obj2, null, 0, null, null, 112, null);
                        Object obj3 = linkedHashMap.get(weight);
                        if (obj3 == null) {
                            obj3 = new ArrayList();
                            linkedHashMap.put(weight, obj3);
                        }
                        ((List) obj3).add(font);
                    }
                }
                i = i2;
            }
            if (linkedHashMap.isEmpty()) {
                RiveLog.INSTANCE.getLogger().a(SystemFontsParser.TAG);
                return new axpi(new Fonts.Family(str, str5, str4, axqj.a), axqi.a);
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String obj4 = axuh.y((String) it.next()).toString();
                Fonts.Alias alias = obj4.length() > 0 ? new Fonts.Alias(obj4, str, null) : null;
                if (alias != null) {
                    arrayList.add(alias);
                }
            }
            if (str5 == null) {
                Fonts.FileFont fileFont2 = (Fonts.FileFont) auya.x(list);
                str5 = fileFont2 != null ? fileFont2.getVariant() : null;
            }
            if (str4 == null) {
                Fonts.FileFont fileFont3 = (Fonts.FileFont) auya.x(list);
                str4 = fileFont3 != null ? fileFont3.getLang() : null;
            }
            String obj5 = str5 != null ? axuh.y(str5).toString() : null;
            if (obj5 == null || axuh.E(obj5)) {
                obj5 = null;
            }
            String obj6 = str4 != null ? axuh.y(str4).toString() : null;
            if (obj6 == null || axuh.E(obj6)) {
                obj6 = null;
            }
            return new axpi(new Fonts.Family(str, obj5, obj6, linkedHashMap), arrayList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String fromFileFonts$lambda$0$0(String str, Fonts.FileFont fileFont) {
            return "Legacy family '" + str + "' has more than " + SystemFontsParser.fontFilesOrder.size() + " files in <fileset>. Ignoring extra file: '" + fileFont.getName() + '\'';
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String fromFileFonts$lambda$0$1(String str) {
            return a.cA(str, "Skipping empty filename in <fileset> for family '", "'.");
        }

        static final String fromFileFonts$lambda$1(String str) {
            return "Could not extract any valid fonts from <fileset> for legacy family '" + str + '\'';
        }

        private final axpi fromFontList(String str, List list, String str2, String str3) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Fonts.Font font = (Fonts.Font) it.next();
                if (axuh.E(font.getName())) {
                    RiveLog.INSTANCE.getLogger().d();
                } else {
                    Fonts.Weight weight = font.getWeight();
                    Object obj = linkedHashMap.get(weight);
                    if (obj == null) {
                        obj = new ArrayList();
                        linkedHashMap.put(weight, obj);
                    }
                    ((List) obj).add(font);
                }
            }
            if (!linkedHashMap.isEmpty()) {
                return new axpi(new Fonts.Family(str, str3, str2, linkedHashMap), axqi.a);
            }
            RiveLog.INSTANCE.getLogger().d();
            return new axpi(new Fonts.Family(str, str3, str2, axqj.a), axqi.a);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String fromFontList$lambda$0$0(String str) {
            return a.cA(str, "Skipping font with blank filename in family '", "'.");
        }

        private final String getOptionalAttribute(XmlPullParser xmlPullParser, String str, String str2) {
            String attributeValue = xmlPullParser.getAttributeValue(null, str);
            return attributeValue == null ? str2 : attributeValue;
        }

        static /* synthetic */ String getOptionalAttribute$default(Companion companion, XmlPullParser xmlPullParser, String str, String str2, int i, Object obj) {
            if ((i & 4) != 0) {
                str2 = null;
            }
            return companion.getOptionalAttribute(xmlPullParser, str, str2);
        }

        private final String getRequiredAttribute(XmlPullParser xmlPullParser, String str) {
            String attributeValue = xmlPullParser.getAttributeValue(null, str);
            if (attributeValue != null) {
                return attributeValue;
            }
            throw new IllegalArgumentException("Missing required attribute: ".concat(String.valueOf(str)));
        }

        private final Fonts.Alias readAlias(XmlPullParser xmlPullParser) {
            Companion companion;
            XmlPullParser xmlPullParser2;
            String requiredAttribute;
            String requiredAttribute2;
            Fonts.Weight fromString;
            xmlPullParser.require(2, null, "alias");
            try {
                requiredAttribute = getRequiredAttribute(xmlPullParser, "name");
                requiredAttribute2 = getRequiredAttribute(xmlPullParser, "to");
                companion = this;
                xmlPullParser2 = xmlPullParser;
            } catch (IllegalArgumentException unused) {
                companion = this;
                xmlPullParser2 = xmlPullParser;
            }
            try {
                String optionalAttribute$default = getOptionalAttribute$default(companion, xmlPullParser2, "weight", null, 4, null);
                fromString = optionalAttribute$default != null ? Fonts.Weight.Companion.fromString(optionalAttribute$default) : null;
                companion.skip(xmlPullParser2);
            } catch (IllegalArgumentException unused2) {
                RiveLog.INSTANCE.getLogger().a(SystemFontsParser.TAG);
                companion.skip(xmlPullParser2);
                return null;
            }
            if (!axuh.E(requiredAttribute) && !axuh.E(requiredAttribute2)) {
                return new Fonts.Alias(axuh.y(requiredAttribute).toString(), axuh.y(requiredAttribute2).toString(), fromString);
            }
            RiveLog.INSTANCE.getLogger().d();
            return null;
        }

        private final Fonts.Axis readAxis(XmlPullParser xmlPullParser) {
            String requiredAttribute = getRequiredAttribute(xmlPullParser, "tag");
            String requiredAttribute2 = getRequiredAttribute(xmlPullParser, "stylevalue");
            skip(xmlPullParser);
            if (axuh.E(requiredAttribute) || axuh.E(requiredAttribute2)) {
                throw new IllegalArgumentException("Axis tag found with blank 'tag' or 'stylevalue'.");
            }
            return new Fonts.Axis(requiredAttribute, requiredAttribute2);
        }

        private final Fonts.Family readFamily(String str, XmlPullParser xmlPullParser) {
            axpn axpnVar = new axpn(getOptionalAttribute$default(SystemFontsParser.Companion, xmlPullParser, "lang", null, 4, null), getOptionalAttribute$default(SystemFontsParser.Companion, xmlPullParser, "variant", null, 4, null), getOptionalAttribute$default(SystemFontsParser.Companion, xmlPullParser, "ignore", null, 4, null));
            Object obj = axpnVar.a;
            Object obj2 = axpnVar.b;
            Object obj3 = axpnVar.c;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    String name = xmlPullParser.getName();
                    name.getClass();
                    if (axtx.c(axuh.y(name).toString(), "font")) {
                        try {
                            Fonts.Font readFont = readFont(xmlPullParser);
                            Fonts.Weight weight = readFont.getWeight();
                            Object obj4 = linkedHashMap.get(weight);
                            if (obj4 == null) {
                                obj4 = new ArrayList();
                                linkedHashMap.put(weight, obj4);
                            }
                            ((List) obj4).add(readFont);
                        } catch (Exception unused) {
                            RiveLog.INSTANCE.getLogger().a(SystemFontsParser.TAG);
                        }
                    } else {
                        skip(xmlPullParser);
                    }
                }
            }
            if (auya.U(auya.aj(new String[]{"true", "1"}), obj3) || linkedHashMap.isEmpty()) {
                return null;
            }
            return new Fonts.Family(str, (String) obj2, (String) obj, linkedHashMap);
        }

        static final String readFamily$lambda$2(String str, Exception exc) {
            return "Failed to read <font> in family '" + str + "': " + exc.getMessage();
        }

        private final Fonts.Family readFamilyEntry(XmlPullParser xmlPullParser, List list) {
            xmlPullParser.require(2, null, "family");
            String optionalAttribute$default = getOptionalAttribute$default(this, xmlPullParser, "name", null, 4, null);
            String obj = optionalAttribute$default != null ? axuh.y(optionalAttribute$default).toString() : null;
            if (obj != null && obj.length() > 0) {
                return readFamily(obj, xmlPullParser);
            }
            axpi readLegacyFamily = readLegacyFamily(xmlPullParser);
            if (readLegacyFamily == null) {
                return null;
            }
            Fonts.Family family = (Fonts.Family) readLegacyFamily.a;
            List list2 = (List) readLegacyFamily.b;
            if (list2.isEmpty()) {
                return family;
            }
            RiveLog.INSTANCE.getLogger().d();
            list.addAll(list2);
            return family;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String readFamilyEntry$lambda$0$0() {
            return "Legacy family generated aliases - these will be processed globally.";
        }

        /* JADX WARN: Code restructure failed: missing block: B:27:0x009c, code lost:
        
            if (defpackage.axtx.c(defpackage.axuh.y(r3).toString(), "file") == false) goto L31;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private final List readFileset(XmlPullParser xmlPullParser) {
            XmlPullParser xmlPullParser2;
            String str;
            axqu axquVar = new axqu(10);
            xmlPullParser.require(2, null, "fileset");
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    String name = xmlPullParser.getName();
                    name.getClass();
                    if (axtx.c(axuh.y(name).toString(), "file")) {
                        xmlPullParser2 = xmlPullParser;
                        String optionalAttribute$default = getOptionalAttribute$default(SystemFontsParser.Companion, xmlPullParser2, "variant", null, 4, null);
                        if (optionalAttribute$default == null || axuh.E(optionalAttribute$default)) {
                            optionalAttribute$default = null;
                        }
                        String optionalAttribute$default2 = getOptionalAttribute$default(SystemFontsParser.Companion, xmlPullParser2, "lang", null, 4, null);
                        if (optionalAttribute$default2 == null || axuh.E(optionalAttribute$default2)) {
                            optionalAttribute$default2 = null;
                        }
                        StringBuilder sb = new StringBuilder();
                        if (xmlPullParser2.next() == 4) {
                            String text = xmlPullParser2.getText();
                            if (text == null || (str = axuh.y(text).toString()) == null) {
                                str = "";
                            }
                            sb.append(str);
                            xmlPullParser2.next();
                        }
                        String sb2 = sb.toString();
                        if (xmlPullParser2.getEventType() == 3) {
                            String name2 = xmlPullParser2.getName();
                            name2.getClass();
                        }
                        RiveLog.INSTANCE.getLogger().d();
                        if (sb2.length() == 0) {
                            sb2 = null;
                        }
                        if (sb2 != null) {
                            axquVar.add(new Fonts.FileFont(sb2, optionalAttribute$default, optionalAttribute$default2));
                        } else {
                            RiveLog.INSTANCE.getLogger().d();
                        }
                    } else {
                        xmlPullParser2 = xmlPullParser;
                        SystemFontsParser.Companion.skip(xmlPullParser2);
                    }
                } else {
                    xmlPullParser2 = xmlPullParser;
                }
                xmlPullParser = xmlPullParser2;
            }
            return axquVar.f();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String readFileset$lambda$0$3(XmlPullParser xmlPullParser) {
            return "Expected </file> tag after reading text, found " + xmlPullParser.getEventType() + ' ' + xmlPullParser.getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String readFileset$lambda$0$6() {
            return "Skipping <file> tag with empty content within <fileset>";
        }

        private final Fonts.Font readFont(XmlPullParser xmlPullParser) {
            String text;
            Integer P;
            xmlPullParser.require(2, null, "font");
            Fonts.Weight.Companion companion = Fonts.Weight.Companion;
            Fonts.Weight fromString = companion.fromString(getOptionalAttribute(xmlPullParser, "weight", String.valueOf(companion.getNORMAL().getWeight())));
            String optionalAttribute = getOptionalAttribute(xmlPullParser, "style", Fonts.Font.STYLE_NORMAL);
            if (optionalAttribute == null) {
                optionalAttribute = Fonts.Font.STYLE_NORMAL;
            }
            String optionalAttribute$default = getOptionalAttribute$default(this, xmlPullParser, "index", null, 4, null);
            int i = 0;
            if (optionalAttribute$default != null && (P = axuh.P(optionalAttribute$default)) != null) {
                i = P.intValue();
            }
            String optionalAttribute$default2 = getOptionalAttribute$default(this, xmlPullParser, "postScriptName", null, 4, null);
            if (optionalAttribute$default2 == null || axuh.E(optionalAttribute$default2)) {
                optionalAttribute$default2 = null;
            }
            String optionalAttribute$default3 = getOptionalAttribute$default(this, xmlPullParser, "fallbackFor", null, 4, null);
            if (optionalAttribute$default3 == null || axuh.E(optionalAttribute$default3)) {
                optionalAttribute$default3 = null;
            }
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList = new ArrayList();
            while (xmlPullParser.next() != 3) {
                int eventType = xmlPullParser.getEventType();
                if (eventType == 2) {
                    String name = xmlPullParser.getName();
                    name.getClass();
                    if (axtx.c(axuh.y(name).toString(), "axis")) {
                        try {
                            arrayList.add(readAxis(xmlPullParser));
                        } catch (Exception unused) {
                            RiveLog.INSTANCE.getLogger().a(SystemFontsParser.TAG);
                        }
                    } else {
                        skip(xmlPullParser);
                    }
                } else if (eventType == 4 && (text = xmlPullParser.getText()) != null) {
                    sb.append(text);
                }
            }
            String obj = axuh.y(sb.toString()).toString();
            if (obj.length() == 0) {
                obj = null;
            }
            if (obj == null) {
                throw new IllegalStateException("Font tag found with empty filename");
            }
            if (true == arrayList.isEmpty()) {
                arrayList = null;
            }
            return new Fonts.Font(fromString, optionalAttribute, obj, arrayList, i, optionalAttribute$default2, optionalAttribute$default3);
        }

        private final axpi readLegacyFamily(XmlPullParser xmlPullParser) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            String optionalAttribute$default = getOptionalAttribute$default(this, xmlPullParser, "variant", null, 4, null);
            String optionalAttribute$default2 = getOptionalAttribute$default(this, xmlPullParser, "lang", null, 4, null);
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    try {
                        String name = xmlPullParser.getName();
                        name.getClass();
                        String obj = axuh.y(name).toString();
                        int hashCode = obj.hashCode();
                        if (hashCode != -854981274) {
                            if (hashCode != 3148879) {
                                if (hashCode == 1721971191 && obj.equals("nameset")) {
                                    arrayList.addAll(readNameset(xmlPullParser));
                                }
                            } else if (obj.equals("font")) {
                                arrayList3.add(readFont(xmlPullParser));
                            }
                        } else if (obj.equals("fileset")) {
                            arrayList2.addAll(readFileset(xmlPullParser));
                        }
                        skip(xmlPullParser);
                    } catch (Exception unused) {
                        RiveLog.INSTANCE.getLogger().a(SystemFontsParser.TAG);
                    }
                }
            }
            if (!arrayList3.isEmpty()) {
                return fromFontList(arrayList.isEmpty() ? "" : (String) arrayList.remove(0), arrayList3, optionalAttribute$default2, optionalAttribute$default);
            }
            if (arrayList2.isEmpty()) {
                return null;
            }
            if (arrayList.isEmpty()) {
                arrayList.add("");
            }
            return fromFileFonts(arrayList2, arrayList, axuh.y((String) arrayList.remove(0)).toString(), optionalAttribute$default2, optionalAttribute$default);
        }

        static final String readLegacyFamily$lambda$0(XmlPullParser xmlPullParser, Exception exc) {
            return "Error reading tag '" + xmlPullParser.getName() + "' inside legacy family - Skipping tag - " + exc.getMessage();
        }

        /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
        
            if (defpackage.axtx.c(defpackage.axuh.y(r1).toString(), "name") == false) goto L21;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private final List readNameset(XmlPullParser xmlPullParser) {
            String obj;
            xmlPullParser.require(2, null, "nameset");
            ArrayList arrayList = new ArrayList();
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    String name = xmlPullParser.getName();
                    name.getClass();
                    if (axtx.c(axuh.y(name).toString(), "name")) {
                        String str = "";
                        if (xmlPullParser.next() == 4) {
                            String text = xmlPullParser.getText();
                            if (text != null && (obj = axuh.y(text).toString()) != null) {
                                str = obj;
                            }
                            xmlPullParser.next();
                        }
                        if (xmlPullParser.getEventType() == 3) {
                            String name2 = xmlPullParser.getName();
                            name2.getClass();
                        }
                        RiveLog.INSTANCE.getLogger().d();
                        if (!axuh.E(str)) {
                            arrayList.add(str);
                        }
                    } else {
                        skip(xmlPullParser);
                    }
                }
            }
            return arrayList;
        }

        static final String readNameset$lambda$0(XmlPullParser xmlPullParser) {
            return "Expected </name> tag after reading text, but found " + xmlPullParser.getEventType() + ' ' + xmlPullParser.getName();
        }

        private final void readNestedFamilies(XmlPullParser xmlPullParser, Map map, List list) {
            xmlPullParser.require(2, null, "familyset");
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    String name = xmlPullParser.getName();
                    name.getClass();
                    String obj = axuh.y(name).toString();
                    if (axtx.c(obj, "family")) {
                        Fonts.Family readFamilyEntry = readFamilyEntry(xmlPullParser, list);
                        if (readFamilyEntry != null) {
                            String name2 = readFamilyEntry.getName();
                            map.put((name2 == null || name2.length() == 0) ? ((Fonts.Font) auya.v(auya.m(readFamilyEntry.getFonts().values()))).getName() : readFamilyEntry.getName(), readFamilyEntry);
                        }
                    } else if (axtx.c(obj, "alias")) {
                        Fonts.Alias readAlias = readAlias(xmlPullParser);
                        if (readAlias != null) {
                            list.add(readAlias);
                        }
                    } else {
                        skip(xmlPullParser);
                    }
                }
            }
        }

        private final List readNestedFamiliesList(XmlPullParser xmlPullParser, List list) {
            xmlPullParser.require(2, null, "familyset");
            ArrayList arrayList = new ArrayList();
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    String name = xmlPullParser.getName();
                    name.getClass();
                    String obj = axuh.y(name).toString();
                    if (axtx.c(obj, "family")) {
                        Fonts.Family readFamilyEntry = readFamilyEntry(xmlPullParser, list);
                        if (readFamilyEntry != null) {
                            arrayList.add(readFamilyEntry);
                        }
                    } else if (axtx.c(obj, "alias")) {
                        Fonts.Alias readAlias = readAlias(xmlPullParser);
                        if (readAlias != null) {
                            list.add(readAlias);
                        }
                    } else {
                        skip(xmlPullParser);
                    }
                }
            }
            return arrayList;
        }

        private final List readRootElement(XmlPullParser xmlPullParser) {
            Object obj;
            Fonts.Family remapAlias;
            Object obj2;
            xmlPullParser.require(2, null, null);
            String name = xmlPullParser.getName();
            if (!axtx.c(name, "familyset") && !axtx.c(name, "fonts-modification") && !axtx.c(name, "config")) {
                RiveLog.INSTANCE.getLogger().d();
            }
            ArrayList arrayList = new ArrayList();
            ArrayList<Fonts.Alias> arrayList2 = new ArrayList();
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    String name2 = xmlPullParser.getName();
                    name2.getClass();
                    String obj3 = axuh.y(name2).toString();
                    int hashCode = obj3.hashCode();
                    if (hashCode != -1359677826) {
                        if (hashCode != -1281860764) {
                            if (hashCode == 92902992 && obj3.equals("alias")) {
                                Fonts.Alias readAlias = readAlias(xmlPullParser);
                                if (readAlias != null) {
                                    arrayList2.add(readAlias);
                                }
                            }
                            skip(xmlPullParser);
                        } else if (obj3.equals("family")) {
                            Fonts.Family readFamilyEntry = readFamilyEntry(xmlPullParser, arrayList2);
                            if (readFamilyEntry != null) {
                                arrayList.add(readFamilyEntry);
                            }
                        } else {
                            skip(xmlPullParser);
                        }
                    } else if (obj3.equals("familyset")) {
                        arrayList.addAll(readNestedFamiliesList(xmlPullParser, arrayList2));
                    } else {
                        skip(xmlPullParser);
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList(auya.Z(arrayList));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList3.add(((Fonts.Family) it.next()).getName());
            }
            Set R = auya.R(arrayList3);
            for (Fonts.Alias alias : arrayList2) {
                if (!R.contains(alias.getName())) {
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj2 = null;
                            break;
                        }
                        obj2 = it2.next();
                        if (axtx.c(((Fonts.Family) obj2).getName(), alias.getOriginal())) {
                            break;
                        }
                    }
                    Fonts.Family family = (Fonts.Family) obj2;
                    if (family != null) {
                        Fonts.Family remapAlias2 = SystemFontsParser.Companion.remapAlias(alias, family);
                        if (remapAlias2 != null) {
                            R.add(alias.getName());
                            arrayList.add(remapAlias2);
                        } else {
                            RiveLog.INSTANCE.getLogger().d();
                        }
                    }
                }
            }
            List O = auya.O(arrayList2);
            while (!O.isEmpty()) {
                Iterator it3 = O.iterator();
                boolean z = false;
                while (it3.hasNext()) {
                    Fonts.Alias alias2 = (Fonts.Alias) it3.next();
                    if (R.contains(alias2.getName())) {
                        it3.remove();
                    } else {
                        Iterator it4 = arrayList.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it4.next();
                            if (axtx.c(((Fonts.Family) obj).getName(), alias2.getOriginal())) {
                                break;
                            }
                        }
                        Fonts.Family family2 = (Fonts.Family) obj;
                        if (family2 != null && (remapAlias = SystemFontsParser.Companion.remapAlias(alias2, family2)) != null) {
                            R.add(alias2.getName());
                            arrayList.add(remapAlias);
                            it3.remove();
                            z = true;
                        }
                    }
                }
                if (!z) {
                    break;
                }
            }
            return arrayList;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String readRootElement$lambda$4$1$1(Fonts.Alias alias) {
            return "Could not remap alias '" + alias.getName() + "' because target '" + alias.getOriginal() + "' not found.";
        }

        private final Map readRootElementMap(XmlPullParser xmlPullParser) {
            Fonts.Family remapAlias;
            xmlPullParser.require(2, null, null);
            String name = xmlPullParser.getName();
            if (!axtx.c(name, "familyset") && !axtx.c(name, "fonts-modification") && !axtx.c(name, "config")) {
                RiveLog.INSTANCE.getLogger().d();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList<Fonts.Alias> arrayList = new ArrayList();
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    String name2 = xmlPullParser.getName();
                    name2.getClass();
                    String obj = axuh.y(name2).toString();
                    int hashCode = obj.hashCode();
                    if (hashCode != -1359677826) {
                        if (hashCode != -1281860764) {
                            if (hashCode == 92902992 && obj.equals("alias")) {
                                Fonts.Alias readAlias = readAlias(xmlPullParser);
                                if (readAlias != null) {
                                    arrayList.add(readAlias);
                                }
                            }
                            skip(xmlPullParser);
                        } else if (obj.equals("family")) {
                            Fonts.Family readFamilyEntry = readFamilyEntry(xmlPullParser, arrayList);
                            if (readFamilyEntry != null) {
                                String name3 = readFamilyEntry.getName();
                                linkedHashMap.put((name3 == null || name3.length() == 0) ? ((Fonts.Font) auya.v(auya.m(readFamilyEntry.getFonts().values()))).getName() : readFamilyEntry.getName(), readFamilyEntry);
                            }
                        } else {
                            skip(xmlPullParser);
                        }
                    } else if (obj.equals("familyset")) {
                        readNestedFamilies(xmlPullParser, linkedHashMap, arrayList);
                    } else {
                        skip(xmlPullParser);
                    }
                }
            }
            for (Fonts.Alias alias : arrayList) {
                if (linkedHashMap.containsKey(alias.getName())) {
                    RiveLog.INSTANCE.getLogger().d();
                } else {
                    Fonts.Family family = (Fonts.Family) linkedHashMap.get(alias.getOriginal());
                    if (family != null) {
                        Fonts.Family remapAlias2 = SystemFontsParser.Companion.remapAlias(alias, family);
                        if (remapAlias2 != null) {
                            linkedHashMap.put(alias.getName(), remapAlias2);
                        } else {
                            RiveLog.INSTANCE.getLogger().d();
                        }
                    }
                }
            }
            List O = auya.O(arrayList);
            while (!O.isEmpty()) {
                Iterator it = O.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    Fonts.Alias alias2 = (Fonts.Alias) it.next();
                    if (linkedHashMap.containsKey(alias2.getName())) {
                        it.remove();
                    } else {
                        Fonts.Family family2 = (Fonts.Family) linkedHashMap.get(alias2.getOriginal());
                        if (family2 != null && (remapAlias = SystemFontsParser.Companion.remapAlias(alias2, family2)) != null) {
                            linkedHashMap.put(alias2.getName(), remapAlias);
                            it.remove();
                            z = true;
                        }
                    }
                }
                if (!z) {
                    break;
                }
            }
            return linkedHashMap;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String readRootElementMap$lambda$3$0$1(Fonts.Alias alias) {
            return "Could not remap alias '" + alias.getName() + "' because target '" + alias.getOriginal() + "' not found.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String readRootElementMap$lambda$3$1(Fonts.Alias alias) {
            return "Skipping alias '" + alias.getName() + "' because a family with that name already exists.";
        }

        private final Fonts.Family remapAlias(Fonts.Alias alias, Fonts.Family family) {
            Fonts.Weight weight = alias.getWeight();
            if (weight == null) {
                return new Fonts.Family(alias.getName(), family.getVariant(), family.getLang(), family.getFonts());
            }
            List list = (List) family.getFonts().get(weight);
            if (list == null || list.isEmpty()) {
                RiveLog.INSTANCE.getLogger().d();
                return null;
            }
            return new Fonts.Family(alias.getName(), family.component2(), family.component3(), axts.J(new axpi(weight, list)));
        }

        static final String remapAlias$lambda$0(Fonts.Alias alias, Fonts.Weight weight) {
            return "Alias '" + alias.getName() + "' targets weight " + weight.getWeight() + " in family '" + alias.getOriginal() + "', but that doesn't exist";
        }

        private final void skip(XmlPullParser xmlPullParser) {
            int i = 1;
            while (i > 0) {
                int next = xmlPullParser.next();
                if (next == 1) {
                    return;
                }
                if (next == 2) {
                    i++;
                } else if (next == 3) {
                    i--;
                }
            }
        }

        public final List getSYSTEM_FONTS_PATHS$third_party_java_android_libs_rive_v1_rive_android() {
            return SystemFontsParser.SYSTEM_FONTS_PATHS;
        }

        public final List parseFontsXML$third_party_java_android_libs_rive_v1_rive_android(InputStream inputStream) {
            inputStream.getClass();
            XmlPullParser newPullParser = Xml.newPullParser();
            newPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
            newPullParser.setInput(inputStream, null);
            newPullParser.nextTag();
            newPullParser.getClass();
            return readRootElement(newPullParser);
        }

        public final Map parseFontsXMLMap$third_party_java_android_libs_rive_v1_rive_android(InputStream inputStream) {
            inputStream.getClass();
            XmlPullParser newPullParser = Xml.newPullParser();
            newPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
            newPullParser.setInput(inputStream, null);
            newPullParser.nextTag();
            newPullParser.getClass();
            return readRootElementMap(newPullParser);
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
