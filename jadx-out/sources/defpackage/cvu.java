package defpackage;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import j$.util.DesugarCollections;
import j$.util.List;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvu {
    public static final Pattern a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");
    private static final Pattern b = Pattern.compile("(\\S+?):(\\S+)");
    private static final Map c;
    private static final Map d;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("white", -1);
        hashMap.put("lime", -16711936);
        hashMap.put("cyan", -16711681);
        hashMap.put("red", -65536);
        hashMap.put("yellow", -256);
        hashMap.put("magenta", -65281);
        hashMap.put("blue", -16776961);
        hashMap.put("black", -16777216);
        c = DesugarCollections.unmodifiableMap(hashMap);
        HashMap hashMap2 = new HashMap();
        hashMap2.put("bg_white", -1);
        hashMap2.put("bg_lime", -16711936);
        hashMap2.put("bg_cyan", -16711681);
        hashMap2.put("bg_red", -65536);
        hashMap2.put("bg_yellow", -256);
        hashMap2.put("bg_magenta", -65281);
        hashMap2.put("bg_blue", -16776961);
        hashMap2.put("bg_black", -16777216);
        d = DesugarCollections.unmodifiableMap(hashMap2);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0216  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static SpannedString a(String str, String str2, List list) {
        int i;
        int i2;
        int i3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            String str3 = "";
            if (i5 >= str2.length()) {
                break;
            }
            int i6 = i5 + 1;
            char charAt = str2.charAt(i5);
            if (charAt == '&') {
                int indexOf = str2.indexOf(59, i6);
                int indexOf2 = str2.indexOf(32, i6);
                if (indexOf == -1) {
                    indexOf = indexOf2;
                } else if (indexOf2 != -1) {
                    indexOf = Math.min(indexOf, indexOf2);
                }
                if (indexOf != -1) {
                    String substring = str2.substring(i6, indexOf);
                    int hashCode = substring.hashCode();
                    if (hashCode == 3309) {
                        if (substring.equals("gt")) {
                            spannableStringBuilder.append('>');
                            if (indexOf == indexOf2) {
                            }
                            i5 = indexOf + 1;
                        }
                        bnr.e("WebvttCueParser", a.cA(substring, "ignoring unsupported entity: '&", ";'"));
                        if (indexOf == indexOf2) {
                        }
                        i5 = indexOf + 1;
                    } else if (hashCode == 3464) {
                        if (substring.equals("lt")) {
                            spannableStringBuilder.append('<');
                            if (indexOf == indexOf2) {
                            }
                            i5 = indexOf + 1;
                        }
                        bnr.e("WebvttCueParser", a.cA(substring, "ignoring unsupported entity: '&", ";'"));
                        if (indexOf == indexOf2) {
                        }
                        i5 = indexOf + 1;
                    } else if (hashCode != 96708) {
                        if (hashCode == 3374865 && substring.equals("nbsp")) {
                            spannableStringBuilder.append(' ');
                            if (indexOf == indexOf2) {
                                spannableStringBuilder.append((CharSequence) " ");
                            }
                            i5 = indexOf + 1;
                        }
                        bnr.e("WebvttCueParser", a.cA(substring, "ignoring unsupported entity: '&", ";'"));
                        if (indexOf == indexOf2) {
                        }
                        i5 = indexOf + 1;
                    } else {
                        if (substring.equals("amp")) {
                            spannableStringBuilder.append('&');
                            if (indexOf == indexOf2) {
                            }
                            i5 = indexOf + 1;
                        }
                        bnr.e("WebvttCueParser", a.cA(substring, "ignoring unsupported entity: '&", ";'"));
                        if (indexOf == indexOf2) {
                        }
                        i5 = indexOf + 1;
                    }
                    i4 = 0;
                } else {
                    spannableStringBuilder.append(charAt);
                }
            } else if (charAt != '<') {
                spannableStringBuilder.append(charAt);
            } else if (i6 < str2.length()) {
                char charAt2 = str2.charAt(i6);
                int indexOf3 = str2.indexOf(62, i6);
                i6 = indexOf3 == -1 ? str2.length() : indexOf3 + 1;
                int i7 = i6 - 2;
                if (str2.charAt(i7) == '/') {
                    i2 = i4;
                    i = 1;
                } else {
                    i = i4;
                    i2 = i;
                }
                int i8 = i5 + (charAt2 == '/' ? 2 : 1);
                if (i == 0) {
                    i7 = i6 - 1;
                }
                String substring2 = str2.substring(i8, i7);
                if (!substring2.trim().isEmpty()) {
                    String trim = substring2.trim();
                    ahxw.bu(!trim.isEmpty());
                    int i9 = boj.a;
                    String str4 = trim.split("[ \\.]", 2)[i2];
                    int hashCode2 = str4.hashCode();
                    if (hashCode2 == 98 ? str4.equals("b") : !(hashCode2 == 99 ? !str4.equals("c") : hashCode2 == 105 ? !str4.equals("i") : hashCode2 == 3650 ? !str4.equals("rt") : hashCode2 == 3314158 ? !str4.equals("lang") : hashCode2 == 3511770 ? !str4.equals("ruby") : hashCode2 == 117 ? !str4.equals("u") : hashCode2 != 118 || !str4.equals("v"))) {
                        if (charAt2 == '/') {
                            while (!arrayDeque.isEmpty()) {
                                zhl zhlVar = (zhl) arrayDeque.pop();
                                g(str, zhlVar, arrayList, spannableStringBuilder, list);
                                if (arrayDeque.isEmpty()) {
                                    arrayList.clear();
                                } else {
                                    arrayList.add(new cvr(zhlVar, spannableStringBuilder.length()));
                                }
                                if (((String) zhlVar.c).equals(str4)) {
                                    break;
                                }
                            }
                        } else if (i == 0) {
                            int length = spannableStringBuilder.length();
                            String trim2 = substring2.trim();
                            ahxw.bu(!trim2.isEmpty());
                            int indexOf4 = trim2.indexOf(" ");
                            if (indexOf4 == -1) {
                                i3 = i2;
                            } else {
                                str3 = trim2.substring(indexOf4).trim();
                                i3 = i2;
                                trim2 = trim2.substring(i3, indexOf4);
                            }
                            String[] split = trim2.split("\\.", -1);
                            String str5 = split[i3];
                            HashSet hashSet = new HashSet();
                            for (int i10 = 1; i10 < split.length; i10++) {
                                hashSet.add(split[i10]);
                            }
                            arrayDeque.push(new zhl(str5, length, str3, hashSet));
                        }
                    }
                }
            }
            i5 = i6;
            i4 = 0;
        }
        while (!arrayDeque.isEmpty()) {
            g(str, (zhl) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        g(str, new zhl("", i4, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0092, code lost:
    
        if (r6.equals("rl") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x017a, code lost:
    
        if (r7.equals("middle") != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0183, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0181, code lost:
    
        if (r7.equals("center") != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0117, code lost:
    
        if (r6.equals("start") != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x013a, code lost:
    
        if (r6.equals("middle") != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0141, code lost:
    
        if (r6.equals("center") != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00c5, code lost:
    
        if (r7.equals("start") != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00ef, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00cc, code lost:
    
        if (r7.equals("end") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00de, code lost:
    
        r3 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00d3, code lost:
    
        if (r7.equals("middle") != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00dc, code lost:
    
        if (r7.equals("line-right") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00e4, code lost:
    
        if (r7.equals("center") != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00ed, code lost:
    
        if (r7.equals("line-left") != false) goto L54;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void b(String str, cvt cvtVar) {
        Matcher matcher = b.matcher(str);
        while (matcher.find()) {
            int i = 1;
            String group = matcher.group(1);
            group.getClass();
            String group2 = matcher.group(2);
            group2.getClass();
            try {
                int i2 = Integer.MIN_VALUE;
                if ("line".equals(group)) {
                    int indexOf = group2.indexOf(44);
                    if (indexOf != -1) {
                        String substring = group2.substring(indexOf + 1);
                        switch (substring.hashCode()) {
                            case -1364013995:
                                break;
                            case -1074341483:
                                break;
                            case 100571:
                                if (substring.equals("end")) {
                                    i2 = 2;
                                    break;
                                }
                                bnr.e("WebvttCueParser", "Invalid anchor value: ".concat(String.valueOf(substring)));
                                break;
                            case 109757538:
                                if (substring.equals("start")) {
                                    i2 = 0;
                                    break;
                                }
                                bnr.e("WebvttCueParser", "Invalid anchor value: ".concat(String.valueOf(substring)));
                                break;
                            default:
                                bnr.e("WebvttCueParser", "Invalid anchor value: ".concat(String.valueOf(substring)));
                                break;
                        }
                        cvtVar.f = i2;
                        group2 = group2.substring(0, indexOf);
                    }
                    if (group2.endsWith("%")) {
                        cvtVar.d = cvc.b(group2);
                        cvtVar.e = 0;
                    } else {
                        cvtVar.d = Integer.parseInt(group2);
                        cvtVar.e = 1;
                    }
                } else if ("align".equals(group)) {
                    switch (group2.hashCode()) {
                        case -1364013995:
                            break;
                        case -1074341483:
                            break;
                        case 100571:
                            if (group2.equals("end")) {
                                i = 3;
                                break;
                            }
                            bnr.e("WebvttCueParser", "Invalid alignment value: ".concat(group2));
                            i = 2;
                            break;
                        case 3317767:
                            if (group2.equals("left")) {
                                i = 4;
                                break;
                            }
                            bnr.e("WebvttCueParser", "Invalid alignment value: ".concat(group2));
                            i = 2;
                            break;
                        case 108511772:
                            if (group2.equals("right")) {
                                i = 5;
                                break;
                            }
                            bnr.e("WebvttCueParser", "Invalid alignment value: ".concat(group2));
                            i = 2;
                            break;
                        case 109757538:
                            break;
                        default:
                            bnr.e("WebvttCueParser", "Invalid alignment value: ".concat(group2));
                            i = 2;
                            break;
                    }
                    cvtVar.c = i;
                } else if ("position".equals(group)) {
                    int indexOf2 = group2.indexOf(44);
                    if (indexOf2 != -1) {
                        String substring2 = group2.substring(indexOf2 + 1);
                        switch (substring2.hashCode()) {
                            case -1842484672:
                                break;
                            case -1364013995:
                                break;
                            case -1276788989:
                                break;
                            case -1074341483:
                                break;
                            case 100571:
                                break;
                            case 109757538:
                                break;
                            default:
                                bnr.e("WebvttCueParser", "Invalid anchor value: ".concat(String.valueOf(substring2)));
                                i = Integer.MIN_VALUE;
                                break;
                        }
                        cvtVar.h = i;
                        group2 = group2.substring(0, indexOf2);
                    }
                    cvtVar.g = cvc.b(group2);
                } else if ("size".equals(group)) {
                    cvtVar.i = cvc.b(group2);
                } else if ("vertical".equals(group)) {
                    int hashCode = group2.hashCode();
                    if (hashCode != 3462) {
                        if (hashCode == 3642) {
                        }
                        bnr.e("WebvttCueParser", "Invalid 'vertical' value: ".concat(group2));
                        i = Integer.MIN_VALUE;
                    } else {
                        if (group2.equals("lr")) {
                            i = 2;
                        }
                        bnr.e("WebvttCueParser", "Invalid 'vertical' value: ".concat(group2));
                        i = Integer.MIN_VALUE;
                    }
                    cvtVar.j = i;
                } else {
                    bnr.e("WebvttCueParser", "Unknown cue setting " + group + ':' + group2);
                }
            } catch (NumberFormatException unused) {
                bnr.e("WebvttCueParser", "Skipping bad cue setting: ".concat(String.valueOf(matcher.group())));
            }
        }
    }

    public static abza c(String str, Matcher matcher, bnv bnvVar, List list) {
        try {
            String group = matcher.group(1);
            group.getClass();
            long c2 = cvc.c(group);
            String group2 = matcher.group(2);
            group2.getClass();
            long c3 = cvc.c(group2);
            String group3 = matcher.group(3);
            group3.getClass();
            return d(str, c2, c3, group3, bnvVar, list);
        } catch (IllegalArgumentException unused) {
            bnr.e("WebvttCueParser", "Skipping cue with bad header: ".concat(String.valueOf(matcher.group())));
            return null;
        }
    }

    static abza d(String str, long j, long j2, String str2, bnv bnvVar, List list) {
        cvt cvtVar = new cvt();
        cvtVar.a = j;
        cvtVar.b = j2;
        b(str2, cvtVar);
        StringBuilder sb = new StringBuilder();
        String A = bnvVar.A();
        while (!TextUtils.isEmpty(A)) {
            if (sb.length() > 0) {
                sb.append('\n');
            }
            sb.append(A.trim());
            A = bnvVar.A();
        }
        return new abza(cvtVar.a(a(str, sb.toString(), list)), cvtVar.a, cvtVar.b);
    }

    private static int e(List list, String str, zhl zhlVar) {
        List f = f(list, str, zhlVar);
        for (int i = 0; i < f.size(); i++) {
            int i2 = ((cvs) f.get(i)).b.o;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Set] */
    private static List f(List list, String str, zhl zhlVar) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            cvp cvpVar = (cvp) list.get(i);
            ?? r4 = zhlVar.c;
            ?? r5 = zhlVar.b;
            Object obj = zhlVar.d;
            if (cvpVar.a.isEmpty() && cvpVar.b.isEmpty() && cvpVar.c.isEmpty() && cvpVar.d.isEmpty()) {
                if (TextUtils.isEmpty(r4)) {
                    size = 1;
                }
                size = 0;
            } else {
                int b2 = cvp.b(cvp.b(cvp.b(0, cvpVar.a, str, 1073741824), cvpVar.b, (String) r4, 2), cvpVar.d, (String) obj, 4);
                if (b2 != -1 && r5.containsAll(cvpVar.c)) {
                    size = b2 + (cvpVar.c.size() << 2);
                }
                size = 0;
            }
            if (size > 0) {
                arrayList.add(new cvs(size, cvpVar));
            }
        }
        List.EL.sort(arrayList, null);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Object, java.util.Set] */
    private static void g(String str, zhl zhlVar, java.util.List list, SpannableStringBuilder spannableStringBuilder, java.util.List list2) {
        int i = zhlVar.a;
        int length = spannableStringBuilder.length();
        String str2 = (String) zhlVar.c;
        int hashCode = str2.hashCode();
        int i2 = -1;
        if (hashCode != 0) {
            if (hashCode != 105) {
                if (hashCode != 3314158) {
                    if (hashCode == 3511770) {
                        if (!str2.equals("ruby")) {
                            return;
                        }
                        int e = e(list2, str, zhlVar);
                        ArrayList arrayList = new ArrayList(list.size());
                        for (int i3 = 0; i3 < list.size(); i3++) {
                            cvr cvrVar = (cvr) list.get(i3);
                            Comparator comparator = cvr.a;
                            zhl zhlVar2 = cvrVar.c;
                            if ("rt".equals(zhlVar2.c) && zhlVar2.a >= i) {
                                arrayList.add(cvrVar);
                            }
                        }
                        List.EL.sort(arrayList, cvr.a);
                        int i4 = i;
                        int i5 = 0;
                        int i6 = 0;
                        while (i5 < arrayList.size()) {
                            cvr cvrVar2 = (cvr) arrayList.get(i5);
                            zhl zhlVar3 = cvrVar2.c;
                            int e2 = e(list2, str, zhlVar3);
                            if (e2 == i2) {
                                e2 = e != i2 ? e : 1;
                            }
                            int i7 = zhlVar3.a - i6;
                            int i8 = cvrVar2.b - i6;
                            CharSequence subSequence = spannableStringBuilder.subSequence(i7, i8);
                            spannableStringBuilder.delete(i7, i8);
                            spannableStringBuilder.setSpan(new bmp(subSequence.toString(), e2), i4, i7, 33);
                            i6 += subSequence.length();
                            i5++;
                            i4 = i7;
                            i2 = -1;
                        }
                        list.removeAll(arrayList);
                    } else if (hashCode != 98) {
                        if (hashCode == 99) {
                            if (!str2.equals("c")) {
                                return;
                            }
                            for (String str3 : zhlVar.b) {
                                Map map = c;
                                if (map.containsKey(str3)) {
                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i, length, 33);
                                } else {
                                    Map map2 = d;
                                    if (map2.containsKey(str3)) {
                                        spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i, length, 33);
                                    }
                                }
                            }
                        } else if (hashCode != 117) {
                            if (hashCode != 118 || !str2.equals("v")) {
                                return;
                            } else {
                                spannableStringBuilder.setSpan(new bmr((String) zhlVar.d), i, length, 33);
                            }
                        } else if (!str2.equals("u")) {
                            return;
                        } else {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
                        }
                    } else if (!str2.equals("b")) {
                        return;
                    } else {
                        spannableStringBuilder.setSpan(new StyleSpan(1), i, length, 33);
                    }
                } else if (!str2.equals("lang")) {
                    return;
                }
            } else if (!str2.equals("i")) {
                return;
            } else {
                spannableStringBuilder.setSpan(new StyleSpan(2), i, length, 33);
            }
        } else if (!str2.equals("")) {
            return;
        }
        java.util.List f = f(list2, str, zhlVar);
        for (int i9 = 0; i9 < f.size(); i9++) {
            cvp cvpVar = ((cvs) f.get(i9)).b;
            if (cvpVar != null) {
                if (cvpVar.a() != -1) {
                    bmo.a(spannableStringBuilder, new StyleSpan(cvpVar.a()), i, length);
                }
                if (cvpVar.j == 1) {
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
                }
                if (cvpVar.g) {
                    if (!cvpVar.g) {
                        throw new IllegalStateException("Font color not defined");
                    }
                    bmo.a(spannableStringBuilder, new ForegroundColorSpan(cvpVar.f), i, length);
                }
                if (cvpVar.i) {
                    if (!cvpVar.i) {
                        throw new IllegalStateException("Background color not defined.");
                    }
                    bmo.a(spannableStringBuilder, new BackgroundColorSpan(cvpVar.h), i, length);
                }
                if (cvpVar.e != null) {
                    bmo.a(spannableStringBuilder, new TypefaceSpan(cvpVar.e), i, length);
                }
                int i10 = cvpVar.m;
                if (i10 == 1) {
                    bmo.a(spannableStringBuilder, new AbsoluteSizeSpan((int) cvpVar.n, true), i, length);
                } else if (i10 == 2) {
                    bmo.a(spannableStringBuilder, new RelativeSizeSpan(cvpVar.n), i, length);
                } else if (i10 == 3) {
                    bmo.a(spannableStringBuilder, new RelativeSizeSpan(cvpVar.n / 100.0f), i, length);
                }
                if (cvpVar.p) {
                    spannableStringBuilder.setSpan(new bmo(), i, length, 33);
                }
            }
        }
    }
}
