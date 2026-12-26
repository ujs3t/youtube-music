package defpackage;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import app.rive.v1.runtime.kotlin.fonts.Fonts;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cux implements cuc {
    private static final Pattern a = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    private final boolean b;
    private final cuw c;
    private Map e;
    private float f = -3.4028235E38f;
    private float g = -3.4028235E38f;
    private final bnv d = new bnv();

    public cux(List list) {
        if (list == null || list.isEmpty()) {
            this.b = false;
            this.c = null;
            return;
        }
        this.b = true;
        String Q = boj.Q((byte[]) list.get(0));
        ahxw.bu(Q.startsWith("Format:"));
        cuw a2 = cuw.a(Q);
        a2.getClass();
        this.c = a2;
        h(new bnv((byte[]) list.get(1)), StandardCharsets.UTF_8);
    }

    private static float e(int i) {
        if (i == 0) {
            return 0.05f;
        }
        if (i != 1) {
            return i != 2 ? -3.4028235E38f : 0.95f;
        }
        return 0.5f;
    }

    private static int f(long j, List list, List list2) {
        int size = list.size() - 1;
        while (true) {
            if (size < 0) {
                size = 0;
                break;
            }
            if (((Long) list.get(size)).longValue() == j) {
                break;
            }
            if (((Long) list.get(size)).longValue() < j) {
                size++;
                break;
            }
            size--;
        }
        list.add(size, Long.valueOf(j));
        list2.add(size, size == 0 ? new ArrayList() : new ArrayList((Collection) list2.get(size - 1)));
        return size;
    }

    private static long g(String str) {
        Matcher matcher = a.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String group = matcher.group(1);
        int i = boj.a;
        long parseLong = Long.parseLong(group) * 3600000000L;
        long parseLong2 = Long.parseLong(matcher.group(2)) * 60000000;
        return parseLong + parseLong2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02a2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void h(bnv bnvVar, Charset charset) {
        char c;
        String trim;
        int a2;
        Integer b;
        Integer b2;
        float f;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        cva cvaVar;
        int parseInt;
        char c2;
        while (true) {
            String B = bnvVar.B(charset);
            if (B == null) {
                return;
            }
            int i3 = 91;
            char c3 = 2;
            if ("[Script Info]".equalsIgnoreCase(B)) {
                while (true) {
                    String B2 = bnvVar.B(charset);
                    if (B2 != null && (bnvVar.e() == 0 || bnvVar.g(charset) != 91)) {
                        String[] split = B2.split(":");
                        if (split.length == 2) {
                            String bT = ahxw.bT(split[0].trim());
                            switch (bT.hashCode()) {
                                case 1879649548:
                                    if (!bT.equals("playresx")) {
                                        break;
                                    } else {
                                        this.f = Float.parseFloat(split[1].trim());
                                        break;
                                    }
                                case 1879649549:
                                    if (!bT.equals("playresy")) {
                                        break;
                                    } else {
                                        try {
                                            this.g = Float.parseFloat(split[1].trim());
                                            break;
                                        } catch (NumberFormatException unused) {
                                            break;
                                        }
                                    }
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(B)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                cuy cuyVar = null;
                while (true) {
                    String B3 = bnvVar.B(charset);
                    if (B3 != null && (bnvVar.e() == 0 || bnvVar.g(charset) != i3)) {
                        if (B3.startsWith("Format:")) {
                            String[] split2 = TextUtils.split(B3.substring(7), ",");
                            int i4 = 0;
                            int i5 = -1;
                            int i6 = -1;
                            int i7 = -1;
                            int i8 = -1;
                            int i9 = -1;
                            int i10 = -1;
                            int i11 = -1;
                            int i12 = -1;
                            int i13 = -1;
                            int i14 = -1;
                            while (true) {
                                int length = split2.length;
                                if (i4 < length) {
                                    String bT2 = ahxw.bT(split2[i4].trim());
                                    switch (bT2.hashCode()) {
                                        case -1178781136:
                                            c2 = c3;
                                            if (!bT2.equals(Fonts.Font.STYLE_ITALIC)) {
                                                break;
                                            } else {
                                                i11 = i4;
                                                break;
                                            }
                                        case -1026963764:
                                            c2 = c3;
                                            if (!bT2.equals("underline")) {
                                                break;
                                            } else {
                                                i12 = i4;
                                                break;
                                            }
                                        case -192095652:
                                            c2 = c3;
                                            if (!bT2.equals("strikeout")) {
                                                break;
                                            } else {
                                                i13 = i4;
                                                break;
                                            }
                                        case -70925746:
                                            c2 = c3;
                                            if (!bT2.equals("primarycolour")) {
                                                break;
                                            } else {
                                                i7 = i4;
                                                break;
                                            }
                                        case 3029637:
                                            c2 = c3;
                                            if (!bT2.equals("bold")) {
                                                break;
                                            } else {
                                                i10 = i4;
                                                break;
                                            }
                                        case 3373707:
                                            c2 = c3;
                                            if (!bT2.equals("name")) {
                                                break;
                                            } else {
                                                i5 = i4;
                                                break;
                                            }
                                        case 366554320:
                                            c2 = c3;
                                            if (!bT2.equals("fontsize")) {
                                                break;
                                            } else {
                                                i9 = i4;
                                                break;
                                            }
                                        case 767321349:
                                            c2 = c3;
                                            if (!bT2.equals("borderstyle")) {
                                                break;
                                            } else {
                                                i14 = i4;
                                                break;
                                            }
                                        case 1767875043:
                                            c2 = c3;
                                            if (!bT2.equals("alignment")) {
                                                break;
                                            } else {
                                                i6 = i4;
                                                break;
                                            }
                                        case 1988365454:
                                            c2 = c3;
                                            if (!bT2.equals("outlinecolour")) {
                                                break;
                                            } else {
                                                i8 = i4;
                                                break;
                                            }
                                        default:
                                            c2 = c3;
                                            break;
                                    }
                                    i4++;
                                    c3 = c2;
                                } else {
                                    c = c3;
                                    cuyVar = i5 != -1 ? new cuy(i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, length) : null;
                                }
                            }
                        } else {
                            c = c3;
                            if (B3.startsWith("Style:")) {
                                if (cuyVar == null) {
                                    bnr.e("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(B3));
                                } else {
                                    ahxw.bu(B3.startsWith("Style:"));
                                    String[] split3 = TextUtils.split(B3.substring(6), ",");
                                    int length2 = split3.length;
                                    int i15 = cuyVar.k;
                                    if (length2 != i15) {
                                        Integer valueOf = Integer.valueOf(i15);
                                        Object[] objArr = new Object[3];
                                        objArr[0] = valueOf;
                                        objArr[1] = Integer.valueOf(length2);
                                        objArr[c] = B3;
                                        bnr.e("SsaStyle", boj.P("Skipping malformed 'Style:' line (expected %s values, found %s): '%s'", objArr));
                                    } else {
                                        try {
                                            trim = split3[cuyVar.a].trim();
                                            int i16 = cuyVar.b;
                                            a2 = i16 != -1 ? cva.a(split3[i16].trim()) : -1;
                                            int i17 = cuyVar.c;
                                            b = i17 != -1 ? cva.b(split3[i17].trim()) : null;
                                            int i18 = cuyVar.d;
                                            b2 = i18 != -1 ? cva.b(split3[i18].trim()) : null;
                                            int i19 = cuyVar.e;
                                            f = -3.4028235E38f;
                                            if (i19 != -1) {
                                                String trim2 = split3[i19].trim();
                                                try {
                                                    f = Float.parseFloat(trim2);
                                                } catch (NumberFormatException e) {
                                                    bnr.f("SsaStyle", a.cE((byte) 39, trim2, "Failed to parse font size: '"), e);
                                                }
                                            }
                                            int i20 = cuyVar.f;
                                            z = i20 != -1 && cva.c(split3[i20].trim());
                                            int i21 = cuyVar.g;
                                            z2 = i21 != -1 && cva.c(split3[i21].trim());
                                            int i22 = cuyVar.h;
                                            z3 = i22 != -1 && cva.c(split3[i22].trim());
                                            int i23 = cuyVar.i;
                                            z4 = i23 != -1 && cva.c(split3[i23].trim());
                                            i = cuyVar.j;
                                        } catch (RuntimeException e2) {
                                            bnr.f("SsaStyle", a.cE((byte) 39, B3, "Skipping malformed 'Style:' line: '"), e2);
                                        }
                                        if (i != -1) {
                                            String trim3 = split3[i].trim();
                                            try {
                                                parseInt = Integer.parseInt(trim3.trim());
                                            } catch (NumberFormatException unused2) {
                                            }
                                            if (parseInt == 1 || parseInt == 3) {
                                                i2 = parseInt;
                                                cvaVar = new cva(trim, a2, b, b2, f, z, z2, z3, z4, i2);
                                                if (cvaVar != null) {
                                                    linkedHashMap.put(cvaVar.a, cvaVar);
                                                }
                                            }
                                            bnr.e("SsaStyle", "Ignoring unknown BorderStyle: ".concat(String.valueOf(trim3)));
                                        }
                                        i2 = -1;
                                        cvaVar = new cva(trim, a2, b, b2, f, z, z2, z3, z4, i2);
                                        if (cvaVar != null) {
                                        }
                                    }
                                    cvaVar = null;
                                    if (cvaVar != null) {
                                    }
                                }
                            }
                        }
                        c3 = c;
                        i3 = 91;
                    }
                }
                this.e = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(B)) {
                bnr.h("[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(B)) {
                return;
            }
        }
    }

    @Override // defpackage.cuc
    public final int a() {
        return 1;
    }

    @Override // defpackage.cuc
    public final /* synthetic */ cts b(byte[] bArr, int i, int i2) {
        return bmo.c(this, bArr, i2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:42|(4:43|44|45|(2:46|47))|(2:(1:50)|51)(2:68|(1:70)(8:71|(1:54)|55|56|(1:58)(1:65)|59|(2:61|62)(1:64)|63))|52|(0)|55|56|(0)(0)|59|(0)(0)|63|40) */
    /* JADX WARN: Removed duplicated region for block: B:105:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02e8 A[LOOP:2: B:130:0x02e6->B:131:0x02e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x029c A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0286 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017b A[Catch: RuntimeException -> 0x018d, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x018d, blocks: (B:56:0x016f, B:58:0x017b), top: B:55:0x016f }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c8  */
    @Override // defpackage.cuc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(byte[] bArr, int i, int i2, cub cubVar, Consumer consumer) {
        cuw cuwVar;
        int parseInt;
        long g;
        Charset charset;
        cuw cuwVar2;
        bnv bnvVar;
        cva cvaVar;
        Matcher matcher;
        int i3;
        PointF pointF;
        bmk bmkVar;
        float f;
        Layout.Alignment alignment;
        int i4;
        int i5;
        int f2;
        int f3;
        int i6;
        Integer num;
        Matcher matcher2;
        Matcher matcher3;
        int i7;
        Matcher matcher4;
        Matcher matcher5;
        boolean find;
        boolean find2;
        PointF pointF2;
        String group;
        String group2;
        cux cuxVar = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        bnv bnvVar2 = cuxVar.d;
        bnvVar2.O(bArr, i + i2);
        bnvVar2.Q(i);
        Charset F = bnvVar2.F();
        if (F == null) {
            F = StandardCharsets.UTF_8;
        }
        if (cuxVar.b) {
            cuwVar = cuxVar.c;
        } else {
            cuxVar.h(bnvVar2, F);
            cuwVar = null;
        }
        while (true) {
            String B = bnvVar2.B(F);
            if (B == null) {
                long j = cubVar.b;
                ArrayList arrayList3 = (j == -9223372036854775807L || !cubVar.c) ? null : new ArrayList();
                int i8 = 0;
                while (i8 < arrayList.size()) {
                    List list = (List) arrayList.get(i8);
                    if (list.isEmpty()) {
                        if (i8 == 0) {
                            i8 = 0;
                        } else {
                            continue;
                            i8++;
                        }
                    }
                    if (i8 == arrayList.size() - 1) {
                        throw new IllegalStateException();
                    }
                    long longValue = ((Long) arrayList2.get(i8)).longValue();
                    long longValue2 = ((Long) arrayList2.get(i8 + 1)).longValue();
                    acil acilVar = new acil(list, longValue, longValue2 - longValue);
                    if (j == -9223372036854775807L || longValue2 >= j) {
                        consumer.r(acilVar);
                    } else if (arrayList3 != null) {
                        arrayList3.add(acilVar);
                    }
                    i8++;
                }
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        consumer.r((acil) arrayList3.get(i9));
                    }
                    return;
                }
                return;
            }
            if (B.startsWith("Format:")) {
                cuwVar = cuw.a(B);
            } else if (B.startsWith("Dialogue:")) {
                if (cuwVar == null) {
                    bnr.e("SsaParser", "Skipping dialogue line before complete format: ".concat(B));
                } else {
                    ahxw.bu(B.startsWith("Dialogue:"));
                    String substring = B.substring(9);
                    int i10 = cuwVar.f;
                    String[] split = substring.split(",", i10);
                    if (split.length != i10) {
                        bnr.e("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(B));
                    } else {
                        int i11 = cuwVar.a;
                        if (i11 != -1) {
                            try {
                                parseInt = Integer.parseInt(split[i11].trim());
                            } catch (RuntimeException unused) {
                                bnr.e("SsaParser", "Fail to parse layer: ".concat(String.valueOf(split[cuwVar.a])));
                            }
                            g = g(split[cuwVar.b]);
                            if (g != -9223372036854775807L) {
                                bnr.e("SsaParser", "Skipping invalid timing: ".concat(B));
                            } else {
                                long g2 = g(split[cuwVar.c]);
                                if (g2 == -9223372036854775807L || g2 <= g) {
                                    charset = F;
                                    cuwVar2 = cuwVar;
                                    bnvVar = bnvVar2;
                                    bnr.e("SsaParser", "Skipping invalid timing: ".concat(B));
                                } else {
                                    Map map = cuxVar.e;
                                    if (map != null) {
                                        int i12 = cuwVar.d;
                                        charset = F;
                                        if (i12 != -1) {
                                            cvaVar = (cva) map.get(split[i12].trim());
                                            String str = split[cuwVar.e];
                                            cuwVar2 = cuwVar;
                                            bnvVar = bnvVar2;
                                            i3 = -1;
                                            pointF = null;
                                            for (matcher = cuz.a.matcher(str); matcher.find(); matcher = matcher2) {
                                                String group3 = matcher.group(1);
                                                group3.getClass();
                                                try {
                                                    matcher4 = cuz.b.matcher(group3);
                                                    matcher2 = matcher;
                                                    try {
                                                        matcher5 = cuz.c.matcher(group3);
                                                        find = matcher4.find();
                                                        find2 = matcher5.find();
                                                    } catch (RuntimeException unused2) {
                                                    }
                                                } catch (RuntimeException unused3) {
                                                    matcher2 = matcher;
                                                }
                                                if (find) {
                                                    if (find2) {
                                                        bnr.h("Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='" + group3 + '\'');
                                                    }
                                                    group = matcher4.group(1);
                                                    group2 = matcher4.group(2);
                                                } else if (find2) {
                                                    group = matcher5.group(1);
                                                    group2 = matcher5.group(2);
                                                } else {
                                                    pointF2 = null;
                                                    if (pointF2 != null) {
                                                        pointF = pointF2;
                                                    }
                                                    matcher3 = cuz.d.matcher(group3);
                                                    if (matcher3.find()) {
                                                        i7 = -1;
                                                    } else {
                                                        String group4 = matcher3.group(1);
                                                        group4.getClass();
                                                        i7 = cva.a(group4);
                                                    }
                                                    if (i7 == -1) {
                                                        i3 = i7;
                                                    }
                                                }
                                                group.getClass();
                                                float parseFloat = Float.parseFloat(group.trim());
                                                group2.getClass();
                                                pointF2 = new PointF(parseFloat, Float.parseFloat(group2.trim()));
                                                if (pointF2 != null) {
                                                }
                                                matcher3 = cuz.d.matcher(group3);
                                                if (matcher3.find()) {
                                                }
                                                if (i7 == -1) {
                                                }
                                            }
                                            String replace = cuz.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                            float f4 = cuxVar.f;
                                            float f5 = cuxVar.g;
                                            SpannableString spannableString = new SpannableString(replace);
                                            bmkVar = new bmk();
                                            bmkVar.d(spannableString);
                                            bmkVar.l = parseInt;
                                            if (cvaVar == null) {
                                                Integer num2 = cvaVar.c;
                                                f = -3.4028235E38f;
                                                if (num2 != null) {
                                                    spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                                }
                                                if (cvaVar.j == 3 && (num = cvaVar.d) != null) {
                                                    spannableString.setSpan(new BackgroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                                }
                                                float f6 = cvaVar.e;
                                                if (f6 != -3.4028235E38f && f5 != -3.4028235E38f) {
                                                    bmkVar.e(f6 / f5, 1);
                                                }
                                                if (!cvaVar.f) {
                                                    i6 = 0;
                                                    if (cvaVar.g) {
                                                        spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                                    }
                                                } else if (cvaVar.g) {
                                                    i6 = 0;
                                                    spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                                } else {
                                                    i6 = 0;
                                                    spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                                }
                                                if (cvaVar.h) {
                                                    spannableString.setSpan(new UnderlineSpan(), i6, spannableString.length(), 33);
                                                }
                                                if (cvaVar.i) {
                                                    spannableString.setSpan(new StrikethroughSpan(), i6, spannableString.length(), 33);
                                                }
                                            } else {
                                                f = -3.4028235E38f;
                                            }
                                            if (i3 == -1) {
                                                i3 = cvaVar != null ? cvaVar.b : -1;
                                            }
                                            switch (i3) {
                                                case 0:
                                                default:
                                                    bnr.e("SsaParser", a.cB(i3, "Unknown alignment: "));
                                                case -1:
                                                    alignment = null;
                                                    break;
                                                case 1:
                                                case 4:
                                                case 7:
                                                    alignment = Layout.Alignment.ALIGN_NORMAL;
                                                    break;
                                                case 2:
                                                case 5:
                                                case 8:
                                                    alignment = Layout.Alignment.ALIGN_CENTER;
                                                    break;
                                                case 3:
                                                case 6:
                                                case 9:
                                                    alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                                    break;
                                            }
                                            bmkVar.b = alignment;
                                            i4 = Integer.MIN_VALUE;
                                            switch (i3) {
                                                case 0:
                                                default:
                                                    bnr.e("SsaParser", a.cB(i3, "Unknown alignment: "));
                                                case -1:
                                                    i5 = Integer.MIN_VALUE;
                                                    break;
                                                case 1:
                                                case 4:
                                                case 7:
                                                    i5 = 0;
                                                    break;
                                                case 2:
                                                case 5:
                                                case 8:
                                                    i5 = 1;
                                                    break;
                                                case 3:
                                                case 6:
                                                case 9:
                                                    i5 = 2;
                                                    break;
                                            }
                                            bmkVar.f = i5;
                                            switch (i3) {
                                                case -1:
                                                    break;
                                                case 0:
                                                default:
                                                    bnr.e("SsaParser", a.cB(i3, "Unknown alignment: "));
                                                    break;
                                                case 1:
                                                case 2:
                                                case 3:
                                                    i4 = 2;
                                                    break;
                                                case 4:
                                                case 5:
                                                case 6:
                                                    i4 = 1;
                                                    break;
                                                case 7:
                                                case 8:
                                                case 9:
                                                    i4 = 0;
                                                    break;
                                            }
                                            bmkVar.d = i4;
                                            if (pointF != null || f5 == f || f4 == f) {
                                                bmkVar.e = e(bmkVar.f);
                                                bmkVar.c(e(i4), 0);
                                            } else {
                                                bmkVar.e = pointF.x / f4;
                                                bmkVar.c(pointF.y / f5, 0);
                                            }
                                            bml a2 = bmkVar.a();
                                            f3 = f(g2, arrayList2, arrayList);
                                            for (f2 = f(g, arrayList2, arrayList); f2 < f3; f2++) {
                                                ((List) arrayList.get(f2)).add(a2);
                                            }
                                        }
                                    } else {
                                        charset = F;
                                    }
                                    cvaVar = null;
                                    String str2 = split[cuwVar.e];
                                    cuwVar2 = cuwVar;
                                    bnvVar = bnvVar2;
                                    i3 = -1;
                                    pointF = null;
                                    while (matcher.find()) {
                                    }
                                    String replace2 = cuz.a.matcher(str2).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f42 = cuxVar.f;
                                    float f52 = cuxVar.g;
                                    SpannableString spannableString2 = new SpannableString(replace2);
                                    bmkVar = new bmk();
                                    bmkVar.d(spannableString2);
                                    bmkVar.l = parseInt;
                                    if (cvaVar == null) {
                                    }
                                    if (i3 == -1) {
                                    }
                                    switch (i3) {
                                    }
                                    bmkVar.b = alignment;
                                    i4 = Integer.MIN_VALUE;
                                    switch (i3) {
                                    }
                                    bmkVar.f = i5;
                                    switch (i3) {
                                    }
                                    bmkVar.d = i4;
                                    if (pointF != null) {
                                    }
                                    bmkVar.e = e(bmkVar.f);
                                    bmkVar.c(e(i4), 0);
                                    bml a22 = bmkVar.a();
                                    f3 = f(g2, arrayList2, arrayList);
                                    while (f2 < f3) {
                                    }
                                }
                                cuxVar = this;
                                cuwVar = cuwVar2;
                                F = charset;
                                bnvVar2 = bnvVar;
                            }
                        }
                        parseInt = 0;
                        g = g(split[cuwVar.b]);
                        if (g != -9223372036854775807L) {
                        }
                    }
                }
            }
            charset = F;
            cuwVar2 = cuwVar;
            bnvVar = bnvVar2;
            cuxVar = this;
            cuwVar = cuwVar2;
            F = charset;
            bnvVar2 = bnvVar;
        }
    }

    @Override // defpackage.cuc
    public final /* synthetic */ void d() {
    }
}
