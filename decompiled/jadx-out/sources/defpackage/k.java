package defpackage;

import java.io.IOException;
import java.text.AttributedCharacterIterator;
import java.text.AttributedString;
import java.text.DateFormat;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.FieldPosition;
import java.text.Format;
import java.text.NumberFormat;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class k extends Format {
    public static final /* synthetic */ int d = 0;
    private static final String[] e = {"number", "date", "time", "spellout", "ordinal", "duration"};
    private static final String[] f = {"", "currency", "percent", "integer"};
    private static final String[] g = {"", "short", "medium", "long", "full"};
    private static final Locale h = new Locale("");
    static final long serialVersionUID = 7136212545847378652L;
    public transient Locale a;
    public transient z b;
    public transient Map c;
    private transient DateFormat i;
    private transient NumberFormat j;
    private transient chm k;
    private transient chm l;

    public k(String str, Locale locale) {
        Cloneable decimalFormat;
        this.a = locale;
        try {
            z zVar = this.b;
            if (zVar == null) {
                this.b = new z(str);
            } else {
                zVar.i(str);
            }
            Map map = this.c;
            if (map != null) {
                map.clear();
            }
            int b = this.b.b() - 2;
            int i = 1;
            while (i < b) {
                y d2 = this.b.d(i);
                if (d2.e == 6 && d2.b() == 2) {
                    z zVar2 = this.b;
                    int i2 = i + 3;
                    String f2 = zVar2.f(zVar2.d(i + 2));
                    String str2 = "";
                    y d3 = this.b.d(i2);
                    if (d3.e == 11) {
                        str2 = this.b.f(d3);
                        i2 = i + 4;
                    }
                    int c = c(f2, e);
                    if (c == 0) {
                        int c2 = c(str2, f);
                        decimalFormat = c2 != 0 ? c2 != 1 ? c2 != 2 ? c2 != 3 ? new DecimalFormat(str2, new DecimalFormatSymbols(this.a)) : NumberFormat.getIntegerInstance(this.a) : NumberFormat.getPercentInstance(this.a) : NumberFormat.getCurrencyInstance(this.a) : NumberFormat.getInstance(this.a);
                    } else if (c == 1) {
                        int c3 = c(str2, g);
                        decimalFormat = c3 != 0 ? c3 != 1 ? c3 != 2 ? c3 != 3 ? c3 != 4 ? new SimpleDateFormat(str2, this.a) : DateFormat.getDateInstance(0, this.a) : DateFormat.getDateInstance(1, this.a) : DateFormat.getDateInstance(2, this.a) : DateFormat.getDateInstance(3, this.a) : DateFormat.getDateInstance(2, this.a);
                    } else {
                        if (c != 2) {
                            throw new IllegalArgumentException(a.cE((byte) 34, f2, "Unknown format type \""));
                        }
                        int c4 = c(str2, g);
                        decimalFormat = c4 != 0 ? c4 != 1 ? c4 != 2 ? c4 != 3 ? c4 != 4 ? new SimpleDateFormat(str2, this.a) : DateFormat.getTimeInstance(0, this.a) : DateFormat.getTimeInstance(1, this.a) : DateFormat.getTimeInstance(2, this.a) : DateFormat.getTimeInstance(3, this.a) : DateFormat.getTimeInstance(2, this.a);
                    }
                    if (this.c == null) {
                        this.c = new HashMap();
                    }
                    this.c.put(Integer.valueOf(i), decimalFormat);
                    i = i2;
                }
                i++;
            }
        } catch (RuntimeException e2) {
            z zVar3 = this.b;
            if (zVar3 != null) {
                zVar3.a = null;
                zVar3.d = false;
                zVar3.b.clear();
                ArrayList arrayList = zVar3.c;
                if (arrayList != null) {
                    arrayList.clear();
                }
            }
            Map map2 = this.c;
            if (map2 != null) {
                map2.clear();
            }
            throw e2;
        }
    }

    private static final int c(String str, String[] strArr) {
        byte[] bArr = g.a;
        if (str.length() != 0 && (g.a(str.charAt(0)) || g.a(str.charAt(str.length() - 1)))) {
            int length = str.length();
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (!g.a(str.charAt(i))) {
                    while (true) {
                        int i2 = length - 1;
                        if (!g.a(str.charAt(i2))) {
                            break;
                        }
                        length = i2;
                    }
                } else {
                    i++;
                }
            }
            str = str.substring(i, length);
        }
        String lowerCase = str.toLowerCase(h);
        for (int i3 = 0; i3 < strArr.length; i3++) {
            if (lowerCase.equals(strArr[i3])) {
                return i3;
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    private final void d(String str, ParsePosition parsePosition, Object[] objArr, Map map) {
        String str2;
        Object f2;
        Object obj;
        short s;
        short s2;
        int indexOf;
        Map map2;
        boolean z;
        z zVar;
        int i;
        String str3;
        Format format;
        if (str == null) {
            return;
        }
        z zVar2 = this.b;
        String str4 = zVar2.a;
        int a = zVar2.d(0).a();
        int index = parsePosition.getIndex();
        ParsePosition parsePosition2 = new ParsePosition(0);
        ?? r9 = 1;
        int i2 = 1;
        while (true) {
            y d2 = this.b.d(i2);
            int i3 = d2.e;
            int i4 = d2.a - a;
            if (i4 != 0 && !str4.regionMatches(a, str, index, i4)) {
                parsePosition.setErrorIndex(index);
                return;
            }
            index += i4;
            if (i3 == 2) {
                parsePosition.setIndex(index);
                return;
            }
            if (i3 == 3 || i3 == 4) {
                str2 = str4;
                a = d2.a();
            } else {
                int c = this.b.c(i2);
                int b = d2.b();
                y d3 = this.b.d(i2 + 1);
                if (objArr != null) {
                    s = d3.c;
                    f2 = Integer.valueOf(s);
                    obj = null;
                } else {
                    f2 = d3.e == 9 ? this.b.f(d3) : Integer.toString(d3.c);
                    obj = f2;
                    s = 0;
                }
                int i5 = i2 + 2;
                Map map3 = this.c;
                if (map3 != null && (format = (Format) map3.get(Integer.valueOf(i2))) != null) {
                    parsePosition2.setIndex(index);
                    ?? parseObject = format.parseObject(str, parsePosition2);
                    if (parsePosition2.getIndex() == index) {
                        parsePosition.setErrorIndex(index);
                        return;
                    }
                    indexOf = parsePosition2.getIndex();
                    str2 = str4;
                    s2 = s;
                    str3 = parseObject;
                } else if (b == r9 || ((map2 = this.c) != null && map2.containsKey(Integer.valueOf(i2)))) {
                    str2 = str4;
                    boolean z2 = r9;
                    s2 = s;
                    StringBuilder sb = new StringBuilder();
                    z zVar3 = this.b;
                    String str5 = zVar3.a;
                    int a2 = zVar3.d(c).a();
                    int i6 = c + 1;
                    while (true) {
                        y d4 = this.b.d(i6);
                        int i7 = d4.e;
                        sb.append((CharSequence) str5, a2, d4.a);
                        if (i7 == 6 || i7 == 2) {
                            break;
                        }
                        a2 = d4.a();
                        i6++;
                    }
                    String sb2 = sb.toString();
                    indexOf = sb2.length() != 0 ? str.indexOf(sb2, index) : str.length();
                    if (indexOf < 0) {
                        parsePosition.setErrorIndex(index);
                        return;
                    }
                    String substring = str.substring(index, indexOf);
                    boolean equals = substring.equals("{" + f2.toString() + '}');
                    String str6 = substring;
                    if (z2 == equals) {
                        str6 = null;
                    }
                    r9 = !equals ? 1 : 0;
                    str3 = str6;
                } else {
                    if (b != 3) {
                        if (!f.b(b) && b != 5) {
                            throw new IllegalStateException("unexpected argType ".concat(f.a(b)));
                        }
                        throw new UnsupportedOperationException("Parsing of plural/select/selectordinal argument is not supported.");
                    }
                    parsePosition2.setIndex(index);
                    z zVar4 = this.b;
                    int index2 = parsePosition2.getIndex();
                    double d5 = Double.NaN;
                    int i8 = index2;
                    while (true) {
                        z = r9;
                        if (zVar4.h(i5) == 7) {
                            str2 = str4;
                            s2 = s;
                            break;
                        }
                        double a3 = zVar4.a(zVar4.d(i5));
                        int i9 = i5 + 2;
                        int c2 = zVar4.c(i9);
                        String str7 = zVar4.a;
                        str2 = str4;
                        int a4 = zVar4.d(i9).a();
                        int i10 = 0;
                        while (true) {
                            i9++;
                            s2 = s;
                            y d6 = zVar4.d(i9);
                            zVar = zVar4;
                            if (i9 == c2 || d6.e == 3) {
                                int i11 = d6.a - a4;
                                if (i11 != 0 && !str.regionMatches(index2, str7, a4, i11)) {
                                    i10 = -1;
                                    break;
                                }
                                i10 += i11;
                                if (i9 == c2) {
                                    break;
                                } else {
                                    a4 = d6.a();
                                }
                            }
                            s = s2;
                            zVar4 = zVar;
                        }
                        if (i10 >= 0 && (i = index2 + i10) > i8) {
                            i8 = i;
                            d5 = a3;
                            if (i == str.length()) {
                                break;
                            }
                        }
                        i5 = c2 + 1;
                        r9 = z;
                        str4 = str2;
                        s = s2;
                        zVar4 = zVar;
                    }
                    if (i8 == index2) {
                        parsePosition2.setErrorIndex(index2);
                    } else {
                        parsePosition2.setIndex(i8);
                    }
                    if (parsePosition2.getIndex() == index) {
                        parsePosition.setErrorIndex(index);
                        return;
                    }
                    ?? valueOf = Double.valueOf(d5);
                    indexOf = parsePosition2.getIndex();
                    r9 = z;
                    str3 = valueOf;
                }
                if (r9 != 0) {
                    if (objArr != null) {
                        objArr[s2] = str3;
                    } else if (map != null) {
                        map.put(obj, str3);
                    }
                }
                a = this.b.d(c).a();
                index = indexOf;
                i2 = c;
            }
            i2++;
            r9 = 1;
            str4 = str2;
        }
    }

    private final void e(Object obj, awlm awlmVar, FieldPosition fieldPosition) {
        if (obj == null || (obj instanceof Map)) {
            f(null, (Map) obj, awlmVar, fieldPosition);
        } else {
            f((Object[]) obj, null, awlmVar, fieldPosition);
        }
    }

    private final void f(Object[] objArr, Map map, awlm awlmVar, FieldPosition fieldPosition) {
        if (objArr != null && this.b.d) {
            throw new IllegalArgumentException("This method is not available in MessageFormat objects that use alphanumeric argument names.");
        }
        b(0, null, objArr, map, null, awlmVar, fieldPosition);
    }

    private final void g(int i, j jVar, Object[] objArr, Map map, Object[] objArr2, awlm awlmVar) {
        if (this.b.f == 2) {
            throw new UnsupportedOperationException("JDK apostrophe mode not supported");
        }
        b(i, jVar, objArr, map, objArr2, awlmVar, null);
    }

    public final NumberFormat a() {
        NumberFormat numberFormat = this.j;
        if (numberFormat != null) {
            return numberFormat;
        }
        NumberFormat numberFormat2 = NumberFormat.getInstance(this.a);
        this.j = numberFormat2;
        return numberFormat2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:250:0x0335, code lost:
    
        r13 = 6;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x049a A[LOOP:2: B:111:0x022a->B:120:0x049a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x048b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Appendable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v43, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(int i, j jVar, Object[] objArr, Map map, Object[] objArr2, awlm awlmVar, FieldPosition fieldPosition) {
        Object obj;
        Object obj2;
        boolean z;
        String str;
        Map map2;
        chm chmVar;
        double d2;
        Object[] objArr3;
        Map map3;
        Object[] objArr4;
        awlm awlmVar2;
        j jVar2;
        int i2;
        int i3;
        j jVar3;
        int i4;
        int i5;
        int i6;
        double d3;
        u uVar;
        Map map4;
        j jVar4;
        w wVar;
        int i7;
        Format format;
        ?? r1;
        FieldPosition fieldPosition2;
        int i8;
        int i9;
        k kVar = this;
        j jVar5 = jVar;
        Object[] objArr5 = objArr;
        Map map5 = map;
        awlm awlmVar3 = awlmVar;
        z zVar = kVar.b;
        String str2 = zVar.a;
        int a = zVar.d(i).a();
        boolean z2 = true;
        int i10 = i + 1;
        FieldPosition fieldPosition3 = fieldPosition;
        while (true) {
            y d4 = kVar.b.d(i10);
            int i11 = d4.e;
            int i12 = d4.a;
            try {
                awlmVar3.a.append(str2, a, i12);
                awlmVar3.b += i12 - a;
                if (i11 == 2) {
                    return;
                }
                a = d4.a();
                if (i11 == 5) {
                    if (jVar5.h) {
                        awlmVar3.t(jVar5.f, jVar5.c, jVar5.g);
                    } else {
                        awlmVar3.s(kVar.a(), jVar5.c);
                    }
                } else if (i11 == 6) {
                    int c = kVar.b.c(i10);
                    int b = d4.b();
                    y d5 = kVar.b.d(i10 + 1);
                    String f2 = kVar.b.f(d5);
                    if (objArr5 != null) {
                        short s = d5.c;
                        obj = awlmVar3.c != null ? Integer.valueOf(s) : null;
                        if (s >= 0 && s < objArr5.length) {
                            obj2 = objArr5[s];
                            z = false;
                        }
                        obj2 = null;
                        z = z2;
                    } else if (objArr2 != null) {
                        int i13 = 0;
                        while (true) {
                            if (i13 >= 2) {
                                obj2 = null;
                                z = z2;
                                break;
                            } else {
                                if (f2.equals(objArr2[i13].toString())) {
                                    obj2 = objArr2[i13 + 1];
                                    z = false;
                                    break;
                                }
                                i13 += 2;
                            }
                        }
                        obj = f2;
                    } else if (map5 == null || !map5.containsKey(f2)) {
                        obj = f2;
                        obj2 = null;
                        z = z2;
                    } else {
                        obj2 = map5.get(f2);
                        obj = f2;
                        z = false;
                    }
                    int i14 = i10 + 2;
                    int i15 = awlmVar3.b;
                    if (z) {
                        awlmVar3.r("{" + f2 + '}');
                    } else if (obj2 == null) {
                        awlmVar3.r("null");
                    } else if (jVar5 == null || jVar5.e != i10) {
                        Map map6 = kVar.c;
                        int i16 = i10;
                        if (map6 == null || (format = (Format) map6.get(Integer.valueOf(i16))) == null) {
                            if (b == 1 || ((map2 = kVar.c) != null && map2.containsKey(Integer.valueOf(i16)))) {
                                str = str2;
                                if (obj2 instanceof Number) {
                                    awlmVar3.s(kVar.a(), obj2);
                                } else if (obj2 instanceof Date) {
                                    DateFormat dateFormat = kVar.i;
                                    if (dateFormat == null) {
                                        dateFormat = DateFormat.getDateTimeInstance(3, 3, kVar.a);
                                        kVar.i = dateFormat;
                                    }
                                    awlmVar3.s(dateFormat, obj2);
                                } else {
                                    awlmVar3.r(obj2.toString());
                                }
                            } else if (b == 3) {
                                if (!(obj2 instanceof Number)) {
                                    throw new IllegalArgumentException("'" + obj2.toString() + "' is not a Number");
                                }
                                double doubleValue = ((Number) obj2).doubleValue();
                                z zVar2 = kVar.b;
                                int b2 = zVar2.b();
                                int i17 = i16 + 4;
                                while (true) {
                                    int c2 = zVar2.c(i17);
                                    int i18 = c2 + 1;
                                    if (i18 >= b2) {
                                        i7 = i17;
                                        break;
                                    }
                                    int i19 = c2 + 2;
                                    y d6 = zVar2.d(i18);
                                    i7 = i17;
                                    if (d6.e == 7) {
                                        break;
                                    }
                                    double a2 = zVar2.a(d6);
                                    i17 = c2 + 3;
                                    if (zVar2.a.charAt(((y) zVar2.b.get(i19)).a) == '<') {
                                        if (doubleValue <= a2) {
                                            break;
                                        }
                                    } else {
                                        if (doubleValue < a2) {
                                            break;
                                        }
                                    }
                                }
                                kVar = this;
                                kVar.g(i7, null, objArr, map5, objArr2, awlmVar3);
                                awlmVar3 = awlmVar;
                            } else if (!f.b(b)) {
                                str = str2;
                                if (b != 5) {
                                    throw new IllegalStateException("unexpected argType ".concat(f.a(b)));
                                }
                                z zVar3 = kVar.b;
                                String obj3 = obj2.toString();
                                int b3 = zVar3.b();
                                int i20 = 0;
                                while (true) {
                                    int i21 = i14 + 1;
                                    y d7 = zVar3.d(i14);
                                    if (d7.e == 7) {
                                        break;
                                    }
                                    if (zVar3.g(d7, obj3)) {
                                        i20 = i21;
                                        break;
                                    }
                                    if (i20 == 0) {
                                        i20 = zVar3.g(d7, "other") ? i21 : 0;
                                    }
                                    i14 = zVar3.c(i21) + 1;
                                    if (i14 >= b3) {
                                        break;
                                    }
                                }
                                awlmVar3 = awlmVar;
                                kVar.g(i20, null, objArr, map, objArr2, awlmVar3);
                            } else {
                                if (!(obj2 instanceof Number)) {
                                    throw new IllegalArgumentException("'" + obj2.toString() + "' is not a Number");
                                }
                                if (b == 4) {
                                    chmVar = kVar.k;
                                    if (chmVar == null) {
                                        chmVar = new chm(kVar, 1);
                                        kVar.k = chmVar;
                                    }
                                } else {
                                    chmVar = kVar.l;
                                    if (chmVar == null) {
                                        chmVar = new chm(kVar, 2);
                                        kVar.l = chmVar;
                                    }
                                }
                                Number number = (Number) obj2;
                                z zVar4 = kVar.b;
                                y yVar = (y) zVar4.b.get(i14);
                                j jVar6 = new j(i14, f2, number, f.d(yVar.e) ? zVar4.a(yVar) : 0.0d);
                                z zVar5 = kVar.b;
                                double doubleValue2 = number.doubleValue();
                                int b4 = zVar5.b();
                                y d8 = zVar5.d(i14);
                                if (f.d(d8.e)) {
                                    d2 = zVar5.a(d8);
                                    i14 = i16 + 3;
                                } else {
                                    d2 = 0.0d;
                                }
                                String str3 = null;
                                int i22 = 0;
                                boolean z3 = false;
                                while (true) {
                                    int i23 = i14 + 1;
                                    y d9 = zVar5.d(i14);
                                    if (d9.e == 7) {
                                        str = str2;
                                        kVar = this;
                                        objArr3 = objArr;
                                        map3 = map;
                                        objArr4 = objArr2;
                                        awlmVar2 = awlmVar;
                                        jVar2 = jVar6;
                                        i2 = i22;
                                        break;
                                    }
                                    if (f.d(zVar5.h(i23))) {
                                        i4 = i14 + 2;
                                        if (doubleValue2 == zVar5.a(zVar5.d(i23))) {
                                            kVar = this;
                                            objArr3 = objArr;
                                            map3 = map;
                                            objArr4 = objArr2;
                                            awlmVar2 = awlmVar;
                                            str = str2;
                                            i2 = i4;
                                            jVar2 = jVar6;
                                            break;
                                        }
                                    } else {
                                        if (!z3) {
                                            if (!zVar5.g(d9, "other")) {
                                                if (str3 == null) {
                                                    double d10 = doubleValue2 - d2;
                                                    if (chmVar.c == null) {
                                                        Locale locale = ((k) chmVar.b).a;
                                                        int i24 = chmVar.a;
                                                        w wVar2 = w.a;
                                                        i3 = i23;
                                                        x xVar = x.a;
                                                        xVar.b();
                                                        str = str2;
                                                        String str4 = (String) (i24 == 1 ? xVar.b : xVar.c).get(locale.getLanguage());
                                                        if (str4 == null || str4.trim().length() == 0) {
                                                            wVar = w.a;
                                                        } else {
                                                            wVar = xVar.a(str4);
                                                            if (wVar == null) {
                                                                wVar = w.a;
                                                            }
                                                        }
                                                        chmVar.c = wVar;
                                                    } else {
                                                        i3 = i23;
                                                        str = str2;
                                                    }
                                                    Object obj4 = chmVar.b;
                                                    int i25 = jVar6.a;
                                                    k kVar2 = (k) obj4;
                                                    int b5 = kVar2.b.b();
                                                    if (f.d(kVar2.b.d(i25).e)) {
                                                        i25++;
                                                    }
                                                    do {
                                                        i5 = i25 + 1;
                                                        y d11 = kVar2.b.d(i25);
                                                        if (d11.e == 7) {
                                                            i5 = 0;
                                                        } else if (!kVar2.b.g(d11, "other")) {
                                                            if (f.d(kVar2.b.h(i5))) {
                                                                i5 = i25 + 2;
                                                            }
                                                            i25 = kVar2.b.c(i5) + 1;
                                                        }
                                                        break;
                                                    } while (i25 < b5);
                                                    i5 = 0;
                                                    String str5 = jVar6.b;
                                                    int i26 = i5 + 1;
                                                    while (true) {
                                                        y d12 = kVar2.b.d(i26);
                                                        int i27 = d12.e;
                                                        if (i27 == 2) {
                                                            i26 = 0;
                                                            break;
                                                        }
                                                        if (i27 == 5) {
                                                            i26 = -1;
                                                            break;
                                                        }
                                                        i6 = 6;
                                                        if (i27 == 6) {
                                                            int b6 = d12.b();
                                                            if (str5.length() != 0 && ((b6 == 1 || b6 == 2) && kVar2.b.g(kVar2.b.d(i26 + 1), str5))) {
                                                                break;
                                                            }
                                                            jVar4 = jVar6;
                                                            i26 = kVar2.b.c(i26);
                                                        } else {
                                                            jVar4 = jVar6;
                                                        }
                                                        i26++;
                                                        jVar6 = jVar4;
                                                    }
                                                    jVar6.e = i26;
                                                    if (i26 > 0 && (map4 = kVar2.c) != null) {
                                                        jVar6.f = (Format) map4.get(Integer.valueOf(i26));
                                                    }
                                                    if (jVar6.f == null) {
                                                        jVar6.f = kVar2.a();
                                                        jVar6.h = true;
                                                    }
                                                    jVar6.g = jVar6.f.format(jVar6.c);
                                                    v vVar = ((w) chmVar.c).h;
                                                    if (!Double.isInfinite(d10) && !Double.isNaN(d10)) {
                                                        double d13 = d10 < 0.0d ? -d10 : d10;
                                                        if (d13 < 1.0E9d) {
                                                            long j = (long) (d13 * 1000000.0d);
                                                            int i28 = 10;
                                                            while (i6 > 0) {
                                                                jVar3 = jVar6;
                                                                if ((j % 1000000) % i28 != 0) {
                                                                    break;
                                                                }
                                                                i28 *= 10;
                                                                i6--;
                                                                jVar6 = jVar3;
                                                            }
                                                        } else {
                                                            jVar3 = jVar6;
                                                            String format2 = String.format(Locale.ENGLISH, "%1.15e", Double.valueOf(d13));
                                                            int lastIndexOf = format2.lastIndexOf(101);
                                                            int i29 = lastIndexOf + 1;
                                                            if (format2.charAt(i29) == '+') {
                                                                i29 = lastIndexOf + 2;
                                                            }
                                                            i6 = (lastIndexOf - 2) - Integer.parseInt(format2.substring(i29));
                                                            if (i6 >= 0) {
                                                                for (int i30 = lastIndexOf - 1; i6 > 0 && format2.charAt(i30) == '0'; i30--) {
                                                                    i6--;
                                                                }
                                                            }
                                                            i6 = 0;
                                                        }
                                                        p pVar = new p(d10, i6);
                                                        d3 = pVar.a;
                                                        if (!Double.isInfinite(d3) || Double.isNaN(d3)) {
                                                            str3 = "other";
                                                        } else {
                                                            Iterator it = vVar.b.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    uVar = (u) it.next();
                                                                    if (uVar.b.a(pVar)) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    uVar = null;
                                                                    break;
                                                                }
                                                            }
                                                            str3 = uVar.a;
                                                        }
                                                        if (i22 != 0 && str3.equals("other")) {
                                                            z3 = true;
                                                        }
                                                    }
                                                    jVar3 = jVar6;
                                                    i6 = 0;
                                                    p pVar2 = new p(d10, i6);
                                                    d3 = pVar2.a;
                                                    if (Double.isInfinite(d3)) {
                                                    }
                                                    str3 = "other";
                                                    if (i22 != 0) {
                                                        z3 = true;
                                                    }
                                                } else {
                                                    i3 = i23;
                                                    str = str2;
                                                    jVar3 = jVar6;
                                                }
                                                if (!z3 && zVar5.g(d9, str3)) {
                                                    i4 = i3;
                                                    i22 = i4;
                                                }
                                                i4 = i3;
                                                i14 = zVar5.c(i4) + 1;
                                                if (i14 < b4) {
                                                    kVar = this;
                                                    objArr3 = objArr;
                                                    map3 = map;
                                                    objArr4 = objArr2;
                                                    awlmVar2 = awlmVar;
                                                    i2 = i22;
                                                    jVar2 = jVar3;
                                                    break;
                                                }
                                                jVar6 = jVar3;
                                                str2 = str;
                                            } else if (i22 == 0) {
                                                if (str3 == null || !str3.equals("other")) {
                                                    i4 = i23;
                                                    i22 = i4;
                                                } else {
                                                    i4 = i23;
                                                    i22 = i4;
                                                    str = str2;
                                                    jVar3 = jVar6;
                                                }
                                            }
                                            z3 = true;
                                            i14 = zVar5.c(i4) + 1;
                                            if (i14 < b4) {
                                            }
                                        }
                                        i3 = i23;
                                        str = str2;
                                        jVar3 = jVar6;
                                        i4 = i3;
                                        i14 = zVar5.c(i4) + 1;
                                        if (i14 < b4) {
                                        }
                                    }
                                    str = str2;
                                    jVar3 = jVar6;
                                    i14 = zVar5.c(i4) + 1;
                                    if (i14 < b4) {
                                    }
                                }
                                kVar.g(i2, jVar2, objArr3, map3, objArr4, awlmVar2);
                                awlmVar3 = awlmVar;
                            }
                            r1 = awlmVar3.c;
                            if (r1 != 0 && i15 < (i9 = awlmVar3.b)) {
                                r1.add(new amn(obj, i15, i9));
                            }
                            if (fieldPosition3 == null && i.a.equals(fieldPosition3.getFieldAttribute())) {
                                FieldPosition fieldPosition4 = fieldPosition3;
                                fieldPosition4.setBeginIndex(i15);
                                fieldPosition4.setEndIndex(awlmVar3.b);
                                fieldPosition2 = null;
                            } else {
                                fieldPosition2 = fieldPosition3;
                            }
                            i8 = c;
                            a = kVar.b.d(i8).a();
                            z2 = true;
                            jVar5 = jVar;
                            objArr5 = objArr;
                            map5 = map;
                            fieldPosition3 = fieldPosition2;
                            i10 = i8 + 1;
                            str2 = str;
                        } else {
                            awlmVar3.s(format, obj2);
                        }
                    } else if (jVar5.d == 0.0d) {
                        awlmVar3.t(jVar5.f, jVar5.c, jVar5.g);
                    } else {
                        awlmVar3.s(jVar5.f, obj2);
                    }
                    str = str2;
                    r1 = awlmVar3.c;
                    if (r1 != 0) {
                        r1.add(new amn(obj, i15, i9));
                    }
                    if (fieldPosition3 == null) {
                    }
                    fieldPosition2 = fieldPosition3;
                    i8 = c;
                    a = kVar.b.d(i8).a();
                    z2 = true;
                    jVar5 = jVar;
                    objArr5 = objArr;
                    map5 = map;
                    fieldPosition3 = fieldPosition2;
                    i10 = i8 + 1;
                    str2 = str;
                }
                i8 = i10;
                str = str2;
                fieldPosition2 = fieldPosition3;
                z2 = true;
                jVar5 = jVar;
                objArr5 = objArr;
                map5 = map;
                fieldPosition3 = fieldPosition2;
                i10 = i8 + 1;
                str2 = str;
            } catch (IOException e2) {
                throw new ac(e2);
            }
        }
    }

    @Override // java.text.Format
    public final StringBuffer format(Object obj, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        e(obj, new awlm(stringBuffer), fieldPosition);
        return stringBuffer;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
    @Override // java.text.Format
    public final AttributedCharacterIterator formatToCharacterIterator(Object obj) {
        if (obj == null) {
            throw new NullPointerException("formatToCharacterIterator must be passed non-null object");
        }
        StringBuilder sb = new StringBuilder();
        awlm awlmVar = new awlm(sb);
        awlmVar.c = new ArrayList();
        e(obj, awlmVar, null);
        AttributedString attributedString = new AttributedString(sb.toString());
        for (amn amnVar : awlmVar.c) {
            attributedString.addAttribute((AttributedCharacterIterator.Attribute) amnVar.c, amnVar.d, amnVar.a, amnVar.b);
        }
        return attributedString.getIterator();
    }

    public final int hashCode() {
        return this.b.a.hashCode();
    }

    @Override // java.text.Format
    public final Object parseObject(String str, ParsePosition parsePosition) {
        if (this.b.d) {
            HashMap hashMap = new HashMap();
            int index = parsePosition.getIndex();
            d(str, parsePosition, null, hashMap);
            if (parsePosition.getIndex() != index) {
                return hashMap;
            }
        } else {
            int i = 0;
            short s = -1;
            while (true) {
                if (i != 0) {
                    i = this.b.c(i);
                }
                while (true) {
                    i++;
                    int h2 = this.b.h(i);
                    if (h2 == 6) {
                        break;
                    }
                    if (h2 == 2) {
                        i = -1;
                        break;
                    }
                }
                if (i < 0) {
                    break;
                }
                short s2 = this.b.d(i + 1).c;
                if (s2 > s) {
                    s = s2;
                }
            }
            Object[] objArr = new Object[s + 1];
            int index2 = parsePosition.getIndex();
            d(str, parsePosition, objArr, null);
            if (parsePosition.getIndex() != index2) {
                return objArr;
            }
        }
        return null;
    }
}
