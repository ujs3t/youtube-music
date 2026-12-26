package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.math.BigInteger;
import java.util.Formattable;
import java.util.Formatter;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahyj {
    public int a = 0;
    public int b = -1;
    protected final Object[] c;
    public final StringBuilder d;
    public int e;
    private final ahwy f;

    protected ahyj(ahwy ahwyVar, Object[] objArr, StringBuilder sb) {
        ahwyVar.getClass();
        this.f = ahwyVar;
        this.e = 0;
        this.c = objArr;
        this.d = sb;
    }

    public static void c(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(ahwa.b(obj));
        sb.append(']');
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0187  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(ahvw ahvwVar, StringBuilder sb) {
        String a;
        int i;
        int i2;
        ahvt ahvtVar;
        int i3;
        ahvs ahvsVar;
        ahyf ahyeVar;
        int i4;
        Object[] objArr;
        if (ahvwVar.n() == null) {
            Object o = ahvwVar.o();
            try {
                a = ahwa.c(o);
            } catch (RuntimeException e) {
                a = ahwa.a(o, e);
            }
            sb.append(a);
            return;
        }
        ahyj ahyjVar = new ahyj(ahvwVar.n(), ahvwVar.K(), sb);
        String b = ahyjVar.b();
        int i5 = 0;
        int b2 = ahym.b(b, 0);
        int i6 = -1;
        int i7 = 0;
        int i8 = -1;
        while (true) {
            int i9 = 1;
            if (b2 < 0) {
                int i10 = ahyjVar.a;
                if (((i10 + 1) & i10) != 0 || (ahyjVar.b > 31 && i10 != -1)) {
                    throw new ahyl(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i10))));
                }
                ahyk a2 = ahyjVar.a();
                String b3 = ahyjVar.b();
                int i11 = ahyjVar.e;
                int length = ahyjVar.b().length();
                StringBuilder sb2 = ahyjVar.d;
                a2.a(sb2, b3, i11, length);
                if (ahvwVar.K().length > ahyjVar.b + 1) {
                    sb2.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                    return;
                }
                return;
            }
            int i12 = b2 + 1;
            int i13 = i5;
            int i14 = i12;
            while (i14 < b.length()) {
                int i15 = i14 + 1;
                char charAt = b.charAt(i14);
                char c = (char) (charAt - '0');
                if (c >= '\n') {
                    if (charAt == '$') {
                        if (i14 - i12 == 0) {
                            throw ahyl.b("missing index", b, b2, i15);
                        }
                        if (b.charAt(i12) == '0') {
                            throw ahyl.b("index has leading zero", b, b2, i15);
                        }
                        i8 = i13 - 1;
                        if (i15 == b.length()) {
                            throw ahyl.c("unterminated parameter", b, b2);
                        }
                        i = i14 + 2;
                        b.charAt(i15);
                    } else {
                        if (charAt != '<') {
                            i8 = i7;
                            i7++;
                            i2 = i15 + i6;
                            while (i2 < b.length()) {
                                if (((char) ((b.charAt(i2) & 65503) - 65)) < 26) {
                                    char charAt2 = b.charAt(i2);
                                    int i16 = charAt2 & ' ';
                                    boolean z = i16 == 0;
                                    ahvt ahvtVar2 = ahvt.a;
                                    if (i12 != i2 || z) {
                                        int i17 = true != z ? 0 : SemanticState.Focused;
                                        while (i12 != i2) {
                                            i3 = i9;
                                            int i18 = i12 + 1;
                                            char charAt3 = b.charAt(i12);
                                            char c2 = '.';
                                            if (charAt3 >= ' ' && charAt3 <= '0') {
                                                int a3 = ahvt.a(charAt3);
                                                if (a3 >= 0) {
                                                    int i19 = i3 << a3;
                                                    if ((i17 & i19) != 0) {
                                                        throw ahyl.a("repeated flag", b, i12);
                                                    }
                                                    i17 |= i19;
                                                    i12 = i18;
                                                    i9 = i3;
                                                    i6 = -1;
                                                } else {
                                                    if (charAt3 != '.') {
                                                        throw ahyl.a("invalid flag", b, i12);
                                                    }
                                                    ahvtVar = new ahvt(i17, -1, ahvt.b(b, i18, i2));
                                                }
                                            } else {
                                                if (charAt3 > '9') {
                                                    throw ahyl.a("invalid flag", b, i12);
                                                }
                                                int i20 = charAt3 - '0';
                                                while (true) {
                                                    if (i18 == i2) {
                                                        ahvtVar = new ahvt(i17, i20, -1);
                                                        break;
                                                    }
                                                    int i21 = i18 + 1;
                                                    char charAt4 = b.charAt(i18);
                                                    if (charAt4 == c2) {
                                                        ahvtVar = new ahvt(i17, i20, ahvt.b(b, i21, i2));
                                                        break;
                                                    }
                                                    char c3 = (char) (charAt4 - '0');
                                                    if (c3 >= '\n') {
                                                        throw ahyl.a("invalid width character", b, i18);
                                                    }
                                                    i20 = (i20 * 10) + c3;
                                                    if (i20 > 999999) {
                                                        throw ahyl.b("width too large", b, i12, i2);
                                                    }
                                                    i18 = i21;
                                                    c2 = '.';
                                                }
                                            }
                                            ahvsVar = ahvs.k[(charAt2 | ' ') - 97];
                                            if (i16 == 0 && (ahvsVar == null || (ahvsVar.n & SemanticState.Focused) == 0)) {
                                                ahvsVar = null;
                                            }
                                            int i22 = i2 + 1;
                                            if (ahvsVar == null) {
                                                if (!ahvtVar.e(ahvsVar.n, ahvsVar.m.f)) {
                                                    throw ahyl.b("invalid format specifier", b, b2, i22);
                                                }
                                                Map map = ahyg.c;
                                                if (i8 >= 10 || !ahvtVar.c()) {
                                                    ahyeVar = new ahyg(i8, ahvsVar, ahvtVar);
                                                } else {
                                                    ahyf[] ahyfVarArr = (ahyg[]) ahyg.c.get(ahvsVar);
                                                    ahyfVarArr.getClass();
                                                    ahyeVar = ahyfVarArr[i8];
                                                }
                                            } else if (charAt2 == 't' || charAt2 == 'T') {
                                                if (!ahvtVar.e(160, false)) {
                                                    throw ahyl.b("invalid format specification", b, b2, i22);
                                                }
                                                int i23 = i2 + 2;
                                                if (i23 > b.length()) {
                                                    throw ahyl.a("truncated format specifier", b, b2);
                                                }
                                                ahyd ahydVar = (ahyd) ahyd.F.get(Character.valueOf(b.charAt(i22)));
                                                if (ahydVar == null) {
                                                    throw ahyl.a("illegal date/time conversion", b, i22);
                                                }
                                                ahyeVar = new ahye(ahvtVar, i8, ahydVar);
                                                i22 = i23;
                                            } else {
                                                if (charAt2 != 'h' && charAt2 != 'H') {
                                                    throw ahyl.b("invalid format specification", b, b2, i22);
                                                }
                                                if (!ahvtVar.e(160, false)) {
                                                    throw ahyl.b("invalid format specification", b, b2, i22);
                                                }
                                                ahyeVar = new ahyh(ahvtVar, i8);
                                            }
                                            i4 = ahyeVar.a;
                                            if (i4 < 32) {
                                                ahyjVar.a |= i3 << i4;
                                            }
                                            ahyjVar.b = Math.max(ahyjVar.b, i4);
                                            ahyk a4 = ahyjVar.a();
                                            String b4 = ahyjVar.b();
                                            int i24 = ahyjVar.e;
                                            StringBuilder sb3 = ahyjVar.d;
                                            a4.a(sb3, b4, i24, b2);
                                            objArr = ahyjVar.c;
                                            if (i4 >= objArr.length) {
                                                Object obj = objArr[i4];
                                                if (obj != null) {
                                                    ahyeVar.a(ahyjVar, obj);
                                                } else {
                                                    sb3.append("null");
                                                }
                                            } else {
                                                sb3.append("[ERROR: MISSING LOG ARGUMENT]");
                                            }
                                            ahyjVar.e = i22;
                                            b2 = ahym.b(b, i22);
                                            i5 = 0;
                                            i6 = -1;
                                        }
                                        ahvtVar = new ahvt(i17, i6, i6);
                                    } else {
                                        ahvtVar = ahvt.a;
                                    }
                                    i3 = i9;
                                    ahvsVar = ahvs.k[(charAt2 | ' ') - 97];
                                    if (i16 == 0) {
                                        ahvsVar = null;
                                    }
                                    int i222 = i2 + 1;
                                    if (ahvsVar == null) {
                                    }
                                    i4 = ahyeVar.a;
                                    if (i4 < 32) {
                                    }
                                    ahyjVar.b = Math.max(ahyjVar.b, i4);
                                    ahyk a42 = ahyjVar.a();
                                    String b42 = ahyjVar.b();
                                    int i242 = ahyjVar.e;
                                    StringBuilder sb32 = ahyjVar.d;
                                    a42.a(sb32, b42, i242, b2);
                                    objArr = ahyjVar.c;
                                    if (i4 >= objArr.length) {
                                    }
                                    ahyjVar.e = i222;
                                    b2 = ahym.b(b, i222);
                                    i5 = 0;
                                    i6 = -1;
                                } else {
                                    i2++;
                                    i6 = -1;
                                }
                            }
                            throw ahyl.c("unterminated parameter", b, b2);
                        }
                        if (i8 == i6) {
                            throw ahyl.b("invalid relative parameter", b, b2, i15);
                        }
                        if (i15 == b.length()) {
                            throw ahyl.c("unterminated parameter", b, b2);
                        }
                        i = i14 + 2;
                        b.charAt(i15);
                    }
                    i12 = i15;
                    i15 = i;
                    i2 = i15 + i6;
                    while (i2 < b.length()) {
                    }
                    throw ahyl.c("unterminated parameter", b, b2);
                }
                i13 = (i13 * 10) + c;
                if (i13 >= 1000000) {
                    throw ahyl.b("index too large", b, b2, i15);
                }
                i14 = i15;
            }
            throw ahyl.c("unterminated parameter", b, b2);
        }
    }

    public final ahyk a() {
        return this.f.a;
    }

    public final String b() {
        return this.f.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if ((r7 instanceof java.math.BigDecimal) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0036, code lost:
    
        if ((r7 instanceof java.math.BigInteger) == false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(Object obj, ahvs ahvsVar, ahvt ahvtVar) {
        String a;
        ahvt ahvtVar2;
        boolean z;
        int ordinal = ahvsVar.m.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                z = obj instanceof Boolean;
            } else if (ordinal == 2) {
                if (!(obj instanceof Character)) {
                    if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                        z = Character.isValidCodePoint(((Number) obj).intValue());
                    }
                    z = false;
                }
                z = true;
            } else if (ordinal == 3) {
                if (!(obj instanceof Integer)) {
                    if (!(obj instanceof Long)) {
                        if (!(obj instanceof Byte)) {
                            if (!(obj instanceof Short)) {
                            }
                        }
                    }
                }
                z = true;
            } else {
                if (ordinal != 4) {
                    throw null;
                }
                if (!(obj instanceof Double)) {
                    if (!(obj instanceof Float)) {
                    }
                }
                z = true;
            }
            if (!z) {
                c(this.d, obj, ahvsVar.o);
                return;
            }
        }
        StringBuilder sb = this.d;
        int ordinal2 = ahvsVar.ordinal();
        if (ordinal2 != 0) {
            if (ordinal2 != 1) {
                if (ordinal2 != 2) {
                    if (ordinal2 != 3) {
                        if (ordinal2 == 5) {
                            if (!ahvtVar.c()) {
                                int i = ahvtVar.b;
                                int i2 = i & SemanticState.Focused;
                                if (i2 == 0) {
                                    ahvtVar2 = ahvt.a;
                                } else if (i2 != i || ahvtVar.c != -1 || ahvtVar.d != -1) {
                                    ahvtVar2 = new ahvt(i2, -1, -1);
                                }
                                if (ahvtVar2.equals(ahvtVar)) {
                                    Number number = (Number) obj;
                                    boolean d = ahvtVar.d();
                                    long longValue = number.longValue();
                                    if (number instanceof Long) {
                                        ahwa.d(sb, longValue, d);
                                        return;
                                    }
                                    if (number instanceof Integer) {
                                        ahwa.d(sb, longValue & 4294967295L, d);
                                        return;
                                    }
                                    if (number instanceof Byte) {
                                        ahwa.d(sb, longValue & 255, d);
                                        return;
                                    }
                                    if (number instanceof Short) {
                                        ahwa.d(sb, longValue & 65535, d);
                                        return;
                                    } else {
                                        if (!(number instanceof BigInteger)) {
                                            throw new IllegalStateException("unsupported number type: ".concat(String.valueOf(String.valueOf(number.getClass()))));
                                        }
                                        String bigInteger = ((BigInteger) number).toString(16);
                                        if (d) {
                                            bigInteger = bigInteger.toUpperCase(ahwa.a);
                                        }
                                        sb.append(bigInteger);
                                        return;
                                    }
                                }
                            }
                            ahvtVar2 = ahvtVar;
                            if (ahvtVar2.equals(ahvtVar)) {
                            }
                        }
                    }
                } else if (ahvtVar.c()) {
                    if (obj instanceof Character) {
                        sb.append(obj);
                        return;
                    }
                    int intValue = ((Number) obj).intValue();
                    if ((intValue >>> 16) == 0) {
                        sb.append((char) intValue);
                        return;
                    } else {
                        sb.append(Character.toChars(intValue));
                        return;
                    }
                }
            }
            if (ahvtVar.c()) {
                sb.append(obj);
                return;
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                int i3 = ahvtVar.b;
                int i4 = i3 & 162;
                if (i4 != 0) {
                    i4 = ((i3 & SemanticState.Focused) != 0 ? 2 : 0) | ((i3 & 32) == 0 ? 0 : 1) | ((i3 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, ahwa.a);
                try {
                    formattable.formatTo(formatter, i4, ahvtVar.c, ahvtVar.d);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        formatter.out().append(ahwa.a(formattable, e));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (ahvtVar.c()) {
                try {
                    a = ahwa.c(obj);
                } catch (RuntimeException e2) {
                    a = ahwa.a(obj, e2);
                }
                sb.append(a);
                return;
            }
        }
        String str = ahvsVar.o;
        if (!ahvtVar.c()) {
            int i5 = ahvsVar.l;
            if (ahvtVar.d()) {
                i5 &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            ahvtVar.f(sb2);
            sb2.append((char) i5);
            str = sb2.toString();
        }
        sb.append(String.format(ahwa.a, str, obj));
    }
}
