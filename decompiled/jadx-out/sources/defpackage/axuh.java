package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axuh {
    public static String A(String str, String str2, String str3) {
        int x = x(str, str2, 0, false);
        if (x == -1) {
            return str3;
        }
        String substring = str.substring(x + str2.length(), str.length());
        substring.getClass();
        return substring;
    }

    public static String B(String str, char c, String str2) {
        int J = J(str, c, 0, 6);
        if (J == -1) {
            return str2;
        }
        String substring = str.substring(J + 1, str.length());
        substring.getClass();
        return substring;
    }

    public static String C(String str, char c, String str2) {
        int indexOf = str.indexOf(c, 0);
        if (indexOf == -1) {
            return str2;
        }
        String substring = str.substring(0, indexOf);
        substring.getClass();
        return substring;
    }

    public static boolean D(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence.getClass();
        charSequence2.getClass();
        return x(charSequence, (String) charSequence2, 0, z) >= 0;
    }

    public static boolean E(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!axtx.g(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static boolean F(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        charSequence.getClass();
        if (i2 < 0 || i < 0 || i > charSequence.length() - i3 || i2 > charSequence2.length() - i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!axtx.h(charSequence.charAt(i + i4), charSequence2.charAt(i2 + i4), z)) {
                return false;
            }
        }
        return true;
    }

    public static String G(String str, int i) {
        str.getClass();
        String substring = str.substring(0, g(i, str.length()));
        substring.getClass();
        return substring;
    }

    public static boolean H(CharSequence charSequence, char c) {
        charSequence.getClass();
        return ((String) charSequence).indexOf(c, 0) >= 0;
    }

    public static boolean I(String str, String str2) {
        return str == null ? str2 == null : str.equalsIgnoreCase(str2);
    }

    public static /* synthetic */ int J(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = charSequence.length() - 1;
        }
        return ((String) charSequence).lastIndexOf(c, i);
    }

    public static String K(String str) {
        axvl axvlVar = new axvl(new axvr(str, 2), new aeso(11), 2);
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        axvt axvtVar = new axvt(axvlVar);
        int i = 0;
        while (axvtVar.hasNext()) {
            Object next = axvtVar.next();
            i++;
            if (i > 1) {
                sb.append((CharSequence) "\n");
            }
            s(sb, next, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static String L(String str, String str2, String str3) {
        int x = x(str, str2, 0, false);
        if (x < 0) {
            return str;
        }
        int length = str2.length();
        int length2 = (str.length() - length) + str3.length();
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i = 0;
        do {
            sb.append((CharSequence) str, i, x);
            sb.append(str3);
            i = x + length;
            if (x >= str.length()) {
                break;
            }
            x = x(str, str2, i, false);
        } while (x > 0);
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }

    public static String M(String str) {
        int i;
        String str2;
        List n = axtx.n(new axvr(str, 2));
        ArrayList arrayList = new ArrayList();
        for (Object obj : n) {
            if (!E((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
        Iterator it = arrayList.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            String str3 = (String) it.next();
            int length = str3.length();
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                }
                if (!axtx.g(str3.charAt(i))) {
                    break;
                }
                i++;
            }
            if (i == -1) {
                i = str3.length();
            }
            arrayList2.add(Integer.valueOf(i));
        }
        Integer num = (Integer) auya.t(arrayList2);
        int intValue = num != null ? num.intValue() : 0;
        int length2 = str.length();
        n.size();
        axta W = W();
        int size = n.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : n) {
            int i2 = i + 1;
            if (i < 0) {
                auya.l();
            }
            String str4 = (String) obj2;
            if ((i == 0 || i == size) && E(str4)) {
                str2 = null;
            } else {
                str4.getClass();
                if (intValue < 0) {
                    throw new IllegalArgumentException(a.cC(intValue, "Requested character count ", " is less than zero."));
                }
                int length3 = str4.length();
                if (intValue <= length3) {
                    length3 = intValue;
                }
                String substring = str4.substring(length3);
                substring.getClass();
                str2 = (String) W.invoke(substring);
                if (str2 == null) {
                    str2 = str4;
                }
            }
            if (str2 != null) {
                arrayList3.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length2);
        auya.aa(arrayList3, sb, "\n", "", "", -1, "...", null);
        return sb.toString();
    }

    public static List N(CharSequence charSequence, char[] cArr) {
        charSequence.getClass();
        return X(charSequence, String.valueOf(cArr[0]));
    }

    public static List O(CharSequence charSequence, String[] strArr) {
        charSequence.getClass();
        String str = strArr[0];
        if (str.length() > 0) {
            return X(charSequence, str);
        }
        List asList = Arrays.asList(strArr);
        asList.getClass();
        axvs<axus> axvsVar = new axvs(new axvl(charSequence, new aczu(asList, 8), 3), 0);
        ArrayList arrayList = new ArrayList(auya.Z(axvsVar));
        for (axus axusVar : axvsVar) {
            axusVar.getClass();
            arrayList.add(charSequence.subSequence(axusVar.d().intValue(), axusVar.c().intValue() + 1).toString());
        }
        return arrayList;
    }

    public static Integer P(String str) {
        boolean z;
        int i;
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char charAt = str.charAt(0);
        int i3 = -2147483647;
        if (charAt < '0') {
            i = 1;
            if (length == 1) {
                return null;
            }
            if (charAt == '+') {
                z = false;
            } else {
                if (charAt != '-') {
                    return null;
                }
                i3 = Integer.MIN_VALUE;
                z = true;
            }
        } else {
            z = false;
            i = 0;
        }
        int i4 = -59652323;
        while (i < length) {
            int digit = Character.digit((int) str.charAt(i), 10);
            if (digit < 0) {
                return null;
            }
            if (i2 < i4) {
                if (i4 != -59652323) {
                    return null;
                }
                i4 = -214748364;
                if (i2 < -214748364) {
                    return null;
                }
            }
            int i5 = i2 * 10;
            if (i5 < i3 + digit) {
                return null;
            }
            i2 = i5 - digit;
            i++;
        }
        return z ? Integer.valueOf(i2) : Integer.valueOf(-i2);
    }

    public static String Q(String str) {
        String str2;
        if (E("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        List n = axtx.n(new axvr(str, 2));
        n.size();
        axta W = W();
        int g = auya.g(n);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : n) {
            int i2 = i + 1;
            if (i < 0) {
                auya.l();
            }
            String str3 = (String) obj;
            String str4 = null;
            if ((i == 0 || i == g) && E(str3)) {
                str3 = null;
            } else {
                int length = str3.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        i3 = -1;
                        break;
                    }
                    if (!axtx.g(str3.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                if (i3 != -1) {
                    str3.getClass();
                    if (str3.startsWith("|", i3)) {
                        str3.getClass();
                        str4 = str3.substring(i3 + 1);
                        str4.getClass();
                    }
                }
                if (str4 != null && (str2 = (String) W.invoke(str4)) != null) {
                    str3 = str2;
                }
            }
            if (str3 != null) {
                arrayList.add(str3);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(str.length());
        auya.aa(arrayList, sb, "\n", "", "", -1, "...", null);
        return sb.toString();
    }

    public static final Object R(Object obj, axrk axrkVar) {
        if (!(obj instanceof axxb)) {
            return obj;
        }
        Throwable th = ((axxb) obj).c;
        if (axxk.b && (axrkVar instanceof axsb)) {
            th = aygt.a(th, (axsb) axrkVar);
        }
        th.getClass();
        return new axpj(th);
    }

    public static final Object S(Object obj) {
        Throwable a = axpk.a(obj);
        return a != null ? new axxb(a, false) : obj;
    }

    public static final boolean T(axwz axwzVar, Object obj) {
        Throwable a = axpk.a(obj);
        return a == null ? axwzVar.Q(obj) : axwzVar.c(a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x002c, code lost:
    
        if (r0 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x002e, code lost:
    
        r4 = defpackage.axxk.a;
        r4 = defpackage.axws.b;
        r1 = r4.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0038, code lost:
    
        if ((r1 instanceof defpackage.axxa) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x003a, code lost:
    
        r1 = ((defpackage.axxa) r1).d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x003e, code lost:
    
        defpackage.axws.a.set(r0, 536870911);
        r4.set(r0, defpackage.axwi.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0052, code lost:
    
        return new defpackage.axws(r4, 2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final axws U(axrk axrkVar) {
        axws axwsVar;
        if (!(axrkVar instanceof ayfu)) {
            return new axws(axrkVar, 1);
        }
        ayfu ayfuVar = (ayfu) axrkVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayfu.a;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(ayfuVar);
            if (obj == null) {
                atomicReferenceFieldUpdater.set(ayfuVar, ayfv.b);
                axwsVar = null;
                break;
            }
            if (obj instanceof axws) {
                if (a.bw(atomicReferenceFieldUpdater, ayfuVar, obj, ayfv.b)) {
                    axwsVar = (axws) obj;
                    break;
                }
            } else if (obj != ayfv.b && !(obj instanceof Throwable)) {
                Objects.toString(obj);
                throw new IllegalStateException("Inconsistent state ".concat(obj.toString()));
            }
        }
    }

    public static /* synthetic */ int V(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof axzh) {
            return 0;
        }
        return obj instanceof axwu ? 1 : -2;
    }

    private static axta W() {
        return "".length() == 0 ? new aybu(1) : new aeso(12);
    }

    private static List X(CharSequence charSequence, String str) {
        int x = x(charSequence, str, 0, false);
        if (x == -1) {
            List singletonList = Collections.singletonList(charSequence);
            singletonList.getClass();
            return singletonList;
        }
        ArrayList arrayList = new ArrayList(10);
        int i = 0;
        do {
            arrayList.add(charSequence.subSequence(i, x).toString());
            i = str.length() + x;
            x = x(charSequence, str, i, false);
        } while (x != -1);
        arrayList.add(charSequence.subSequence(i, charSequence.length()).toString());
        return arrayList;
    }

    public static void a(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(obj.getClass().getName() + " cannot be cast to " + str);
        axtx.d(classCastException, axuh.class.getName());
        throw classCastException;
    }

    public static boolean b(Object obj, int i) {
        if (obj instanceof axpc) {
            return (obj instanceof axtu ? ((axtu) obj).getArity() : obj instanceof Function0 ? 0 : obj instanceof axta ? 1 : obj instanceof axte ? 2 : obj instanceof axtf ? 3 : obj instanceof axtg ? 4 : obj instanceof axth ? 5 : obj instanceof axti ? 6 : obj instanceof axtj ? 7 : obj instanceof axtk ? 8 : obj instanceof axtl ? 9 : obj instanceof axsq ? 10 : obj instanceof axsr ? 11 : obj instanceof axss ? 12 : obj instanceof axst ? 13 : obj instanceof axsu ? 14 : obj instanceof axsv ? 15 : obj instanceof axsw ? 16 : obj instanceof axsx ? 17 : obj instanceof axsy ? 18 : obj instanceof axsz ? 19 : obj instanceof axtb ? 20 : obj instanceof axtc ? 21 : obj instanceof axtd ? 22 : -1) == i;
        }
        return false;
    }

    public static void c(Object obj, int i) {
        if (obj == null || b(obj, i)) {
            return;
        }
        a(obj, a.cB(i, "kotlin.jvm.functions.Function"));
    }

    public static void d(Object obj) {
        if (!(obj instanceof axui) || (obj instanceof axuj)) {
            return;
        }
        a(obj, "kotlin.collections.MutableCollection");
    }

    public static float e(float f, float f2, float f3) {
        if (f2 <= f3) {
            return f < f2 ? f2 : f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int f(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static int g(int i, int i2) {
        return i > i2 ? i2 : i;
    }

    public static int h(int i, int i2, int i3) {
        if (i2 <= i3) {
            return i < i2 ? i2 : i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static long i(long j, long j2) {
        return j > j2 ? j2 : j;
    }

    public static long j(long j, long j2, long j3) {
        if (j2 <= j3) {
            return j < j2 ? j2 : j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static axus k(int i, int i2) {
        return i2 <= Integer.MIN_VALUE ? axus.d : new axus(i, i2 - 1);
    }

    public static long l(long j) {
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public static int m(int i, axus axusVar) {
        if (!axusVar.b()) {
            return i < axusVar.d().intValue() ? axusVar.d().intValue() : i > axusVar.c().intValue() ? axusVar.c().intValue() : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + axusVar + '.');
    }

    public static final long n(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : j(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if (j2 > -4611686018427387903L) {
            if (j2 < 4611686018427387903L) {
                return j;
            }
            j2 = 4611686018427387903L;
        }
        if ((j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static final long o(long j) {
        long j2 = axwc.a;
        int i = axwd.a;
        return (j << 1) + 1;
    }

    public static final long p(long j) {
        if (j < -4611686018426L || j >= 4611686018427L) {
            return o(j(j, -4611686018427387903L, 4611686018427387903L));
        }
        long j2 = axwc.a;
        int i = axwd.a;
        return (j * 1000000) << 1;
    }

    public static final long q(int i, axwe axweVar) {
        long j = i;
        if (axweVar.compareTo(axwe.d) > 0) {
            return r(j, axweVar);
        }
        long convert = axwe.a.h.convert(j, axweVar.h) << 1;
        long j2 = axwc.a;
        int i2 = axwd.a;
        return convert;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a6, code lost:
    
        if (r6 > 4611686018427387903L) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long r(long j, axwe axweVar) {
        long j2;
        TimeUnit timeUnit = axwe.a.h;
        TimeUnit timeUnit2 = axweVar.h;
        long convert = timeUnit2.convert(4611686018426999999L, timeUnit);
        if ((-convert) <= j && j <= convert) {
            long convert2 = timeUnit.convert(j, timeUnit2) << 1;
            long j3 = axwc.a;
            int i = axwd.a;
            return convert2;
        }
        axwe axweVar2 = axwe.c;
        if (axweVar.compareTo(axweVar2) < 0) {
            long j4 = (j(axweVar2.h.convert(j, timeUnit2), -4611686018427387903L, 4611686018427387903L) << 1) + 1;
            long j5 = axwc.a;
            int i2 = axwd.a;
            return j4;
        }
        long signum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        long abs = Math.abs(j);
        int ordinal = axweVar.ordinal();
        if (ordinal == 2) {
            j2 = 1;
        } else if (ordinal == 3) {
            j2 = 1000;
        } else if (ordinal == 4) {
            j2 = 60000;
        } else if (ordinal == 5) {
            j2 = 3600000;
        } else {
            if (ordinal != 6) {
                Objects.toString(axweVar);
                throw new IllegalStateException("Wrong unit for millisMultiplier: ".concat(axweVar.toString()));
            }
            j2 = 86400000;
        }
        long j6 = 0;
        if (abs != 0) {
            if (abs != 1) {
                j6 = 4611686018427387903L;
                if (j2 == 1) {
                    if (abs > 4611686018427387903L) {
                        abs = 4611686018427387903L;
                    }
                    j2 = abs;
                } else {
                    int numberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(abs)) - Long.numberOfLeadingZeros(j2);
                    if (numberOfLeadingZeros < 63) {
                        j2 *= abs;
                    } else if (numberOfLeadingZeros <= 63) {
                        j2 *= abs;
                    }
                }
            }
            long j7 = ((signum * j2) << 1) + 1;
            long j8 = axwc.a;
            int i3 = axwd.a;
            return j7;
        }
        j2 = j6;
        long j72 = ((signum * j2) << 1) + 1;
        long j82 = axwc.a;
        int i32 = axwd.a;
        return j72;
    }

    public static final void s(Appendable appendable, Object obj, axta axtaVar) {
        if (axtaVar != null) {
            appendable.append((CharSequence) axtaVar.invoke(obj));
            return;
        }
        if (obj == null || (obj instanceof CharSequence)) {
            appendable.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            appendable.append(((Character) obj).charValue());
        } else {
            appendable.append(obj.toString());
        }
    }

    public static boolean t(String str, String str2, boolean z) {
        if (!z) {
            return str.endsWith(str2);
        }
        return u(str, str.length() - str2.length(), str2, 0, str2.length(), true);
    }

    public static boolean u(String str, int i, String str2, int i2, int i3, boolean z) {
        str.getClass();
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(true, i, str2, i2, i3);
    }

    public static boolean v(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return !z ? str.startsWith(str2) : u(str, 0, str2, 0, str2.length(), true);
    }

    public static int w(CharSequence charSequence) {
        charSequence.getClass();
        return charSequence.length() - 1;
    }

    public static int x(CharSequence charSequence, String str, int i, boolean z) {
        charSequence.getClass();
        str.getClass();
        if (!z && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(str, i);
        }
        int length = charSequence.length();
        if (i < 0) {
            i = 0;
        }
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        axus axusVar = new axus(i, length);
        boolean z2 = charSequence instanceof String;
        int i2 = axusVar.a;
        if (z2) {
            int i3 = axusVar.b;
            if (i2 <= i3) {
                while (true) {
                    String str2 = str;
                    boolean z3 = z;
                    if (!u(str2, 0, (String) charSequence, i2, str.length(), z3)) {
                        if (i2 == i3) {
                            break;
                        }
                        i2++;
                        str = str2;
                        z = z3;
                    } else {
                        return i2;
                    }
                }
            }
        } else {
            int i4 = axusVar.b;
            if (i2 <= i4) {
                while (true) {
                    CharSequence charSequence2 = charSequence;
                    if (!F(str, 0, charSequence2, i2, str.length(), z)) {
                        if (i2 == i4) {
                            break;
                        }
                        i2++;
                        charSequence = charSequence2;
                    } else {
                        return i2;
                    }
                }
            }
        }
        return -1;
    }

    public static CharSequence y(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean g = axtx.g(charSequence.charAt(true != z ? i : length));
            if (z) {
                if (!g) {
                    break;
                }
                length--;
            } else if (g) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }

    public static String z(String str, CharSequence charSequence) {
        str.getClass();
        charSequence.getClass();
        if (!v(str, (String) charSequence, false)) {
            return str;
        }
        String substring = str.substring(charSequence.length());
        substring.getClass();
        return substring;
    }
}
