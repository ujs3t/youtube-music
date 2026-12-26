package defpackage;

import j$.util.DesugarCollections;
import java.io.Serializable;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class w implements Serializable {
    public static final w a;
    static final Pattern b;
    static final Pattern c;
    static final Pattern d;
    static final Pattern e;
    static final Pattern f;
    static final Pattern g;
    private static final o i;
    private static final u j;
    private static final long serialVersionUID = 1;
    public final v h;

    static {
        l lVar = new l();
        i = lVar;
        u uVar = new u("other", lVar, null, null);
        j = uVar;
        v vVar = new v();
        vVar.a(uVar);
        a = new w(vVar);
        b = Pattern.compile("\\s*\\Q\\E@\\s*");
        c = Pattern.compile("\\s*or\\s*");
        d = Pattern.compile("\\s*and\\s*");
        e = Pattern.compile("\\s*,\\s*");
        Pattern.compile("\\s*\\Q..\\E\\s*");
        f = Pattern.compile("\\s*~\\s*");
        g = Pattern.compile("\\s*;\\s*");
    }

    public w(v vVar) {
        this.h = vVar;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = vVar.b.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((u) it.next()).a);
        }
        DesugarCollections.unmodifiableSet(linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03a9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static u a(String str) {
        r rVar;
        r rVar2;
        boolean equals;
        o oVar;
        int i2;
        int length;
        r rVar3;
        r rVar4;
        int i3;
        String[] strArr;
        int i4;
        int i5;
        int parseInt;
        int i6;
        boolean equals2;
        int i7;
        String d2;
        boolean z;
        double d3;
        long parseLong;
        int i8;
        long j2;
        int i9;
        String[] strArr2;
        double max;
        long[] jArr;
        if (str.length() == 0) {
            return j;
        }
        String lowerCase = str.toLowerCase(Locale.ENGLISH);
        int indexOf = lowerCase.indexOf(58);
        int i10 = 0;
        if (indexOf == -1) {
            throw new ParseException(a.cE((byte) 39, lowerCase, "missing ':' in rule description '"), 0);
        }
        String trim = lowerCase.substring(0, indexOf).trim();
        for (int i11 = 0; i11 < trim.length(); i11++) {
            char charAt = trim.charAt(i11);
            if (charAt < 'a' || charAt > 'z') {
                throw new ParseException(a.cA(trim, "keyword '", " is not valid"), 0);
            }
        }
        String trim2 = lowerCase.substring(indexOf + 1).trim();
        String[] split = b.split(trim2);
        int length2 = split.length;
        int i12 = 2;
        if (length2 != 1) {
            if (length2 == 2) {
                rVar = r.a(split[1]);
                if (rVar.c == 2) {
                    rVar2 = rVar;
                    rVar = null;
                }
            } else {
                if (length2 != 3) {
                    throw new IllegalArgumentException("Too many samples in ".concat(String.valueOf(trim2)));
                }
                rVar = r.a(split[1]);
                rVar2 = r.a(split[2]);
                if (rVar.c != 1 || rVar2.c != 2) {
                    throw new IllegalArgumentException("Must have @integer then @decimal in ".concat(String.valueOf(trim2)));
                }
            }
            equals = trim.equals("other");
            if (equals == (split[0].length() != 0)) {
                throw new IllegalArgumentException("The keyword 'other' must have no constraints, just samples.");
            }
            if (equals) {
                oVar = i;
            } else {
                String[] split2 = c.split(split[0]);
                int i13 = 0;
                oVar = null;
                while (i13 < split2.length) {
                    String[] split3 = d.split(split2[i13]);
                    int i14 = i10;
                    o oVar2 = null;
                    while (i14 < split3.length) {
                        o oVar3 = i;
                        String trim3 = split3[i14].trim();
                        ArrayList arrayList = new ArrayList();
                        int i15 = i10;
                        int i16 = i12;
                        int i17 = -1;
                        while (i10 < trim3.length()) {
                            int i18 = i10 + 1;
                            char charAt2 = trim3.charAt(i10);
                            String[] strArr3 = split2;
                            if (charAt2 > ' ' || !(charAt2 == ' ' || charAt2 == '\t' || charAt2 == '\n' || charAt2 == '\f' || charAt2 == '\r')) {
                                if (charAt2 > '=' || charAt2 < '!' || !(charAt2 == '!' || charAt2 == '%' || charAt2 == ',' || charAt2 == '.' || charAt2 == '=')) {
                                    if (i17 < 0) {
                                        i17 = i10;
                                    }
                                    i10 = i18;
                                    split2 = strArr3;
                                } else {
                                    if (i17 >= 0) {
                                        arrayList.add(trim3.substring(i17, i10));
                                    }
                                    arrayList.add(trim3.substring(i10, i18));
                                    i17 = -1;
                                    i10 = i18;
                                    split2 = strArr3;
                                }
                            } else if (i17 >= 0) {
                                arrayList.add(trim3.substring(i17, i10));
                                i17 = -1;
                                i10 = i18;
                                split2 = strArr3;
                            } else {
                                i10 = i18;
                                split2 = strArr3;
                            }
                        }
                        String[] strArr4 = split2;
                        if (i17 >= 0) {
                            arrayList.add(trim3.substring(i17));
                        }
                        String[] strArr5 = (String[]) arrayList.toArray(new String[arrayList.size()]);
                        String str2 = strArr5[i15];
                        try {
                            int hashCode = str2.hashCode();
                            int i19 = 4;
                            if (hashCode == 102) {
                                if (!str2.equals("f")) {
                                    throw new IllegalArgumentException();
                                }
                                i2 = 3;
                                length = strArr5.length;
                                if (length > 1) {
                                }
                                i12 = i5;
                                oVar2 = oVar2 == null ? oVar3 : new m(oVar2, oVar3);
                                i10 = i15;
                                split2 = strArr4;
                                i13 = i3;
                                split3 = strArr;
                                i14 = i4 + 1;
                                rVar2 = rVar4;
                                rVar = rVar3;
                            } else if (hashCode == 110) {
                                if (!str2.equals("n")) {
                                    throw new IllegalArgumentException();
                                }
                                i2 = 1;
                                length = strArr5.length;
                                if (length > 1) {
                                }
                                i12 = i5;
                                oVar2 = oVar2 == null ? oVar3 : new m(oVar2, oVar3);
                                i10 = i15;
                                split2 = strArr4;
                                i13 = i3;
                                split3 = strArr;
                                i14 = i4 + 1;
                                rVar2 = rVar4;
                                rVar = rVar3;
                            } else if (hashCode == 116) {
                                if (!str2.equals("t")) {
                                    throw new IllegalArgumentException();
                                }
                                i2 = 4;
                                length = strArr5.length;
                                if (length > 1) {
                                }
                                i12 = i5;
                                oVar2 = oVar2 == null ? oVar3 : new m(oVar2, oVar3);
                                i10 = i15;
                                split2 = strArr4;
                                i13 = i3;
                                split3 = strArr;
                                i14 = i4 + 1;
                                rVar2 = rVar4;
                                rVar = rVar3;
                            } else if (hashCode == 105) {
                                if (!str2.equals("i")) {
                                    throw new IllegalArgumentException();
                                }
                                i2 = i16;
                                length = strArr5.length;
                                if (length > 1) {
                                }
                                i12 = i5;
                                oVar2 = oVar2 == null ? oVar3 : new m(oVar2, oVar3);
                                i10 = i15;
                                split2 = strArr4;
                                i13 = i3;
                                split3 = strArr;
                                i14 = i4 + 1;
                                rVar2 = rVar4;
                                rVar = rVar3;
                            } else if (hashCode != 106) {
                                if (hashCode != 118) {
                                    if (hashCode == 119 && str2.equals("w")) {
                                        i2 = 6;
                                        length = strArr5.length;
                                        if (length > 1) {
                                            String str3 = strArr5[1];
                                            if ("mod".equals(str3) || "%".equals(str3)) {
                                                parseInt = Integer.parseInt(strArr5[i16]);
                                                str3 = d(strArr5, 3, trim3);
                                            } else {
                                                parseInt = i15;
                                                i19 = i16;
                                            }
                                            if ("not".equals(str3)) {
                                                int i20 = i19 + 1;
                                                str3 = d(strArr5, i19, trim3);
                                                if ("=".equals(str3)) {
                                                    throw e(str3, trim3);
                                                }
                                                i3 = i13;
                                                i19 = i20;
                                            } else {
                                                i3 = i13;
                                                if ("!".equals(str3)) {
                                                    int i21 = i19 + 1;
                                                    str3 = d(strArr5, i19, trim3);
                                                    if (!"=".equals(str3)) {
                                                        throw e(str3, trim3);
                                                    }
                                                    i19 = i21;
                                                } else {
                                                    i6 = 1;
                                                    strArr = split3;
                                                    if (!"is".equals(str3) || "in".equals(str3) || "=".equals(str3)) {
                                                        equals2 = "is".equals(str3);
                                                        if (!equals2 && i6 == 0) {
                                                            throw e(str3, trim3);
                                                        }
                                                        i7 = i19 + 1;
                                                        d2 = d(strArr5, i19, trim3);
                                                        z = 1;
                                                    } else {
                                                        if (!"within".equals(str3)) {
                                                            throw e(str3, trim3);
                                                        }
                                                        i7 = i19 + 1;
                                                        d2 = d(strArr5, i19, trim3);
                                                        int i22 = i15;
                                                        equals2 = i22 == true ? 1 : 0;
                                                        z = i22;
                                                    }
                                                    boolean z2 = i6;
                                                    if ("not".equals(d2)) {
                                                        if (!equals2 && i6 == 0) {
                                                            throw e(d2, trim3);
                                                        }
                                                        int i23 = ~i6;
                                                        d2 = d(strArr5, i7, trim3);
                                                        i7++;
                                                        z2 = i23;
                                                    }
                                                    ArrayList arrayList2 = new ArrayList();
                                                    d3 = -9.223372036854776E18d;
                                                    rVar4 = rVar2;
                                                    i4 = i14;
                                                    double d4 = 9.223372036854776E18d;
                                                    while (true) {
                                                        parseLong = Long.parseLong(d2);
                                                        if (i7 >= length) {
                                                            i9 = i7 + 1;
                                                            d2 = d(strArr5, i7, trim3);
                                                            int i24 = i7;
                                                            if (d2.equals(".")) {
                                                                int i25 = i24 + 2;
                                                                String d5 = d(strArr5, i9, trim3);
                                                                if (!d5.equals(".")) {
                                                                    throw e(d5, trim3);
                                                                }
                                                                i9 = i24 + 3;
                                                                d2 = d(strArr5, i25, trim3);
                                                                rVar3 = rVar;
                                                                j2 = Long.parseLong(d2);
                                                                if (i9 < length) {
                                                                    i8 = i24 + 4;
                                                                    d2 = d(strArr5, i9, trim3);
                                                                    if (!d2.equals(",")) {
                                                                        throw e(d2, trim3);
                                                                    }
                                                                }
                                                            } else {
                                                                rVar3 = rVar;
                                                                if (!d2.equals(",")) {
                                                                    throw e(d2, trim3);
                                                                }
                                                                j2 = parseLong;
                                                            }
                                                            if (parseLong > j2) {
                                                                StringBuilder sb = new StringBuilder();
                                                                sb.append(parseLong);
                                                                sb.append('~');
                                                                sb.append(j2);
                                                                throw e(sb.toString(), trim3);
                                                            }
                                                            strArr2 = strArr5;
                                                            if (parseInt != 0 && j2 >= parseInt) {
                                                                throw e(j2 + ">mod=" + parseInt, trim3);
                                                            }
                                                            arrayList2.add(Long.valueOf(parseLong));
                                                            arrayList2.add(Long.valueOf(j2));
                                                            d4 = Math.min(d4, parseLong);
                                                            max = Math.max(d3, j2);
                                                            if (i9 < length) {
                                                                d2 = d(strArr2, i9, trim3);
                                                                parseInt = parseInt;
                                                                strArr5 = strArr2;
                                                                i16 = i16;
                                                                d3 = max;
                                                                i7 = i9 + 1;
                                                                rVar = rVar3;
                                                            } else {
                                                                if (d2.equals(",")) {
                                                                    throw e(d2, trim3);
                                                                }
                                                                i5 = i16;
                                                                if (arrayList2.size() == i5) {
                                                                    jArr = null;
                                                                } else {
                                                                    int size = arrayList2.size();
                                                                    jArr = new long[size];
                                                                    for (int i26 = i15; i26 < size; i26++) {
                                                                        jArr[i26] = ((Long) arrayList2.get(i26)).longValue();
                                                                    }
                                                                }
                                                                if (d4 != max && equals2 && z2 == 0) {
                                                                    throw e("is not <range>", trim3);
                                                                }
                                                                oVar3 = new t(parseInt, z2, i2, z, d4, max, jArr);
                                                            }
                                                        } else {
                                                            rVar3 = rVar;
                                                            i8 = i7;
                                                            j2 = parseLong;
                                                        }
                                                        i9 = i8;
                                                        if (parseLong > j2) {
                                                        }
                                                    }
                                                }
                                            }
                                            i6 = i15;
                                            strArr = split3;
                                            if ("is".equals(str3)) {
                                            }
                                            equals2 = "is".equals(str3);
                                            if (!equals2) {
                                            }
                                            i7 = i19 + 1;
                                            d2 = d(strArr5, i19, trim3);
                                            z = 1;
                                            boolean z22 = i6;
                                            if ("not".equals(d2)) {
                                            }
                                            ArrayList arrayList22 = new ArrayList();
                                            d3 = -9.223372036854776E18d;
                                            rVar4 = rVar2;
                                            i4 = i14;
                                            double d42 = 9.223372036854776E18d;
                                            while (true) {
                                                parseLong = Long.parseLong(d2);
                                                if (i7 >= length) {
                                                }
                                                i9 = i8;
                                                if (parseLong > j2) {
                                                }
                                                d2 = d(strArr2, i9, trim3);
                                                parseInt = parseInt;
                                                strArr5 = strArr2;
                                                i16 = i16;
                                                d3 = max;
                                                i7 = i9 + 1;
                                                rVar = rVar3;
                                            }
                                        } else {
                                            rVar3 = rVar;
                                            rVar4 = rVar2;
                                            i3 = i13;
                                            strArr = split3;
                                            i4 = i14;
                                            i5 = i16;
                                        }
                                        i12 = i5;
                                        oVar2 = oVar2 == null ? oVar3 : new m(oVar2, oVar3);
                                        i10 = i15;
                                        split2 = strArr4;
                                        i13 = i3;
                                        split3 = strArr;
                                        i14 = i4 + 1;
                                        rVar2 = rVar4;
                                        rVar = rVar3;
                                    }
                                    throw new IllegalArgumentException();
                                }
                                if (!str2.equals("v")) {
                                    throw new IllegalArgumentException();
                                }
                                i2 = 5;
                                length = strArr5.length;
                                if (length > 1) {
                                }
                                i12 = i5;
                                oVar2 = oVar2 == null ? oVar3 : new m(oVar2, oVar3);
                                i10 = i15;
                                split2 = strArr4;
                                i13 = i3;
                                split3 = strArr;
                                i14 = i4 + 1;
                                rVar2 = rVar4;
                                rVar = rVar3;
                            } else {
                                if (!str2.equals("j")) {
                                    throw new IllegalArgumentException();
                                }
                                i2 = 7;
                                length = strArr5.length;
                                if (length > 1) {
                                }
                                i12 = i5;
                                oVar2 = oVar2 == null ? oVar3 : new m(oVar2, oVar3);
                                i10 = i15;
                                split2 = strArr4;
                                i13 = i3;
                                split3 = strArr;
                                i14 = i4 + 1;
                                rVar2 = rVar4;
                                rVar = rVar3;
                            }
                        } catch (Exception unused) {
                            throw e(str2, trim3);
                        }
                        throw e(str2, trim3);
                    }
                    String[] strArr6 = split2;
                    int i27 = i10;
                    r rVar5 = rVar;
                    r rVar6 = rVar2;
                    int i28 = i13;
                    o oVar4 = oVar2;
                    i12 = i12;
                    oVar = oVar == null ? oVar4 : new s(oVar, oVar4);
                    i10 = i27;
                    split2 = strArr6;
                    i13 = i28 + 1;
                    rVar2 = rVar6;
                    rVar = rVar5;
                }
            }
            return new u(trim, oVar, rVar, rVar2);
        }
        rVar = null;
        rVar2 = null;
        equals = trim.equals("other");
        if (equals == (split[0].length() != 0)) {
        }
    }

    public static void b(StringBuilder sb, double d2, double d3, boolean z) {
        if (z) {
            sb.append(',');
        }
        if (d2 == d3) {
            sb.append(c(d2));
            return;
        }
        sb.append(c(d2) + ".." + c(d3));
    }

    private static String c(double d2) {
        long j2 = (long) d2;
        return d2 == ((double) j2) ? String.valueOf(j2) : String.valueOf(d2);
    }

    private static String d(String[] strArr, int i2, String str) {
        if (i2 < strArr.length) {
            return strArr[i2];
        }
        throw new ParseException(a.cE((byte) 39, str, "missing token at end of '"), -1);
    }

    private static ParseException e(String str, String str2) {
        return new ParseException("unexpected token '" + str + "' in '" + str2 + '\'', -1);
    }

    public final boolean equals(Object obj) {
        w wVar;
        return (obj instanceof w) && (wVar = (w) obj) != null && toString().equals(wVar.toString());
    }

    @Deprecated
    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h.toString();
    }
}
