package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayuz {
    public static final ayvg a = new ayvg();

    @Deprecated
    static int a(int i, ayup ayupVar, ayuy ayuyVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + ((aysy) ayupVar).b(ayuyVar);
    }

    static int b(aysy aysyVar, ayuy ayuyVar) {
        int b = aysyVar.b(ayuyVar);
        return ((352 - (Integer.numberOfLeadingZeros(b) * 9)) >>> 6) + b;
    }

    static int c(int i, Object obj, ayuy ayuyVar) {
        int numberOfLeadingZeros;
        int b;
        int i2 = i << 3;
        if (obj instanceof ayui) {
            numberOfLeadingZeros = Integer.numberOfLeadingZeros(i2) * 9;
            b = ((ayui) obj).a();
        } else {
            numberOfLeadingZeros = Integer.numberOfLeadingZeros(i2) * 9;
            b = b((aysy) obj, ayuyVar);
        }
        return ((352 - numberOfLeadingZeros) >>> 6) + b;
    }

    static int d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ayua)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += (352 - (Integer.numberOfLeadingZeros((intValue << 1) ^ (intValue >> 31)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ayua ayuaVar = (ayua) list;
        int i3 = 0;
        while (i < size) {
            int e = ayuaVar.e(i);
            i3 += (352 - (Integer.numberOfLeadingZeros((e << 1) ^ (e >> 31)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static int e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ayuk)) {
            int i2 = 0;
            while (i < size) {
                long longValue = ((Long) list.get(i)).longValue();
                i2 += (640 - (Long.numberOfLeadingZeros((longValue << 1) ^ (longValue >> 63)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ayuk ayukVar = (ayuk) list;
        int i3 = 0;
        while (i < size) {
            long e = ayukVar.e(i);
            i3 += (640 - (Long.numberOfLeadingZeros((e << 1) ^ (e >> 63)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ayua)) {
            int i2 = 0;
            while (i < size) {
                i2 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ayua ayuaVar = (ayua) list;
        int i3 = 0;
        while (i < size) {
            i3 += (352 - (Integer.numberOfLeadingZeros(ayuaVar.e(i)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static Object g(Object obj, int i, List list, aysu aysuVar, Object obj2, ayvg ayvgVar) {
        if (aysuVar != null) {
            if (list instanceof RandomAccess) {
                int size = list.size();
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    Integer num = (Integer) list.get(i3);
                    int intValue = num.intValue();
                    if (aysu.a(intValue)) {
                        if (i3 != i2) {
                            list.set(i2, num);
                        }
                        i2++;
                    } else {
                        obj2 = l(obj, i, intValue, obj2);
                    }
                }
                if (i2 != size) {
                    list.subList(i2, size).clear();
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int intValue2 = ((Integer) it.next()).intValue();
                    if (!aysu.a(intValue2)) {
                        obj2 = l(obj, i, intValue2, obj2);
                        it.remove();
                    }
                }
            }
        }
        return obj2;
    }

    public static /* synthetic */ int h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ayua)) {
            int i2 = 0;
            while (i < size) {
                i2 += aytd.d(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        ayua ayuaVar = (ayua) list;
        int i3 = 0;
        while (i < size) {
            i3 += aytd.d(ayuaVar.e(i));
            i++;
        }
        return i3;
    }

    public static /* synthetic */ int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ayuk)) {
            int i2 = 0;
            while (i < size) {
                i2 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ayuk ayukVar = (ayuk) list;
        int i3 = 0;
        while (i < size) {
            i3 += (640 - (Long.numberOfLeadingZeros(ayukVar.e(i)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static void j(Object obj, Object obj2) {
        aytt t = auxz.t(obj2);
        if (t.d()) {
            return;
        }
        auxz.u(obj);
        ayvc ayvcVar = t.b;
        if (ayvcVar.size() > 0) {
            ayva ayvaVar = (ayva) ayvcVar.a(0);
            ayty aytyVar = ayvaVar.c;
            Object obj3 = ayvaVar.a;
            throw null;
        }
    }

    static void k(Object obj, Object obj2) {
        ayvh c = ayvg.c(obj);
        ayvh c2 = ayvg.c(obj2);
        ayvh ayvhVar = ayvh.a;
        if (!ayvhVar.equals(c2)) {
            if (ayvhVar.equals(c)) {
                int i = c.b + c2.b;
                int[] copyOf = Arrays.copyOf(c.c, i);
                System.arraycopy(c2.c, 0, copyOf, c.b, c2.b);
                Object[] copyOf2 = Arrays.copyOf(c.d, i);
                System.arraycopy(c2.d, 0, copyOf2, c.b, c2.b);
                c = new ayvh(i, copyOf, copyOf2, true);
            } else if (!c2.equals(ayvhVar)) {
                c.b();
                int i2 = c.b + c2.b;
                c.c(i2);
                System.arraycopy(c2.c, 0, c.c, c.b, c2.b);
                System.arraycopy(c2.d, 0, c.d, c.b, c2.b);
                c.b = i2;
            }
        }
        ayvg.d(obj, c);
    }

    static Object l(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = ayvg.e(obj);
        }
        ayvg.b(obj2, i, i2);
        return obj2;
    }

    public static void m(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof aytc)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aytd) ayodVar.a).o(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).booleanValue();
                i3++;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                aytdVar.m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        aytc aytcVar = (aytc) list;
        if (!z) {
            while (i2 < aytcVar.a) {
                ((aytd) ayodVar.a).o(i, aytcVar.f(i2));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < aytcVar.a; i6++) {
            aytcVar.f(i6);
            i5++;
        }
        aytdVar2.B(i5);
        while (i2 < aytcVar.a) {
            aytdVar2.m(aytcVar.f(i2) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ayto)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aytd) ayodVar.a).h(i, ((Double) list.get(i2)).doubleValue());
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).doubleValue();
                i3 += 8;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                aytdVar.i(((Double) list.get(i2)).doubleValue());
                i2++;
            }
            return;
        }
        ayto aytoVar = (ayto) list;
        if (!z) {
            while (i2 < aytoVar.a) {
                ((aytd) ayodVar.a).h(i, aytoVar.e(i2));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < aytoVar.a; i6++) {
            aytoVar.e(i6);
            i5 += 8;
        }
        aytdVar2.B(i5);
        while (i2 < aytoVar.a) {
            aytdVar2.i(aytoVar.e(i2));
            i2++;
        }
    }

    public static void o(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof aytv)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aytd) ayodVar.a).j(i, ((Float) list.get(i2)).floatValue());
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).floatValue();
                i3 += 4;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                aytdVar.k(((Float) list.get(i2)).floatValue());
                i2++;
            }
            return;
        }
        aytv aytvVar = (aytv) list;
        if (!z) {
            while (i2 < aytvVar.a) {
                ((aytd) ayodVar.a).j(i, aytvVar.e(i2));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < aytvVar.a; i6++) {
            aytvVar.e(i6);
            i5 += 4;
        }
        aytdVar2.B(i5);
        while (i2 < aytvVar.a) {
            aytdVar2.k(aytvVar.e(i2));
            i2++;
        }
    }

    public static void p(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ayua)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = ayodVar.a;
                    int intValue = ((Integer) list.get(i2)).intValue();
                    ((aytd) obj).A(i, (intValue << 1) ^ (intValue >> 31));
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                int intValue2 = ((Integer) list.get(i4)).intValue();
                i3 += (352 - (Integer.numberOfLeadingZeros((intValue2 << 1) ^ (intValue2 >> 31)) * 9)) >>> 6;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                aytdVar.B((intValue3 << 1) ^ (intValue3 >> 31));
                i2++;
            }
            return;
        }
        ayua ayuaVar = (ayua) list;
        if (!z) {
            while (i2 < ayuaVar.a) {
                Object obj2 = ayodVar.a;
                int e = ayuaVar.e(i2);
                ((aytd) obj2).A(i, (e << 1) ^ (e >> 31));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ayuaVar.a; i6++) {
            int e2 = ayuaVar.e(i6);
            i5 += (352 - (Integer.numberOfLeadingZeros((e2 << 1) ^ (e2 >> 31)) * 9)) >>> 6;
        }
        aytdVar2.B(i5);
        while (i2 < ayuaVar.a) {
            int e3 = ayuaVar.e(i2);
            aytdVar2.B((e3 << 1) ^ (e3 >> 31));
            i2++;
        }
    }

    public static void q(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ayuk)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = ayodVar.a;
                    long longValue = ((Long) list.get(i2)).longValue();
                    ((aytd) obj).C(i, (longValue << 1) ^ (longValue >> 63));
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                long longValue2 = ((Long) list.get(i4)).longValue();
                i3 += (640 - (Long.numberOfLeadingZeros((longValue2 << 1) ^ (longValue2 >> 63)) * 9)) >>> 6;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                aytdVar.D((longValue3 << 1) ^ (longValue3 >> 63));
                i2++;
            }
            return;
        }
        ayuk ayukVar = (ayuk) list;
        if (!z) {
            while (i2 < ayukVar.a) {
                Object obj2 = ayodVar.a;
                long e = ayukVar.e(i2);
                ((aytd) obj2).C(i, (e << 1) ^ (e >> 63));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ayukVar.a; i6++) {
            long e2 = ayukVar.e(i6);
            i5 += (640 - (Long.numberOfLeadingZeros((e2 << 1) ^ (e2 >> 63)) * 9)) >>> 6;
        }
        aytdVar2.B(i5);
        while (i2 < ayukVar.a) {
            long e3 = ayukVar.e(i2);
            aytdVar2.D((e3 << 1) ^ (e3 >> 63));
            i2++;
        }
    }

    public static void r(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ayua)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aytd) ayodVar.a).A(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i4)).intValue()) * 9)) >>> 6;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                aytdVar.B(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ayua ayuaVar = (ayua) list;
        if (!z) {
            while (i2 < ayuaVar.a) {
                ((aytd) ayodVar.a).A(i, ayuaVar.e(i2));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ayuaVar.a; i6++) {
            i5 += (352 - (Integer.numberOfLeadingZeros(ayuaVar.e(i6)) * 9)) >>> 6;
        }
        aytdVar2.B(i5);
        while (i2 < ayuaVar.a) {
            aytdVar2.B(ayuaVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void s(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ayua)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aytd) ayodVar.a).v(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += aytd.d(((Integer) list.get(i4)).intValue());
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                aytdVar.w(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ayua ayuaVar = (ayua) list;
        if (!z) {
            while (i2 < ayuaVar.a) {
                ((aytd) ayodVar.a).v(i, ayuaVar.e(i2));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ayuaVar.a; i6++) {
            i5 += aytd.d(ayuaVar.e(i6));
        }
        aytdVar2.B(i5);
        while (i2 < ayuaVar.a) {
            aytdVar2.w(ayuaVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void t(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ayua)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aytd) ayodVar.a).r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).intValue();
                i3 += 4;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                aytdVar.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ayua ayuaVar = (ayua) list;
        if (!z) {
            while (i2 < ayuaVar.a) {
                ((aytd) ayodVar.a).r(i, ayuaVar.e(i2));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ayuaVar.a; i6++) {
            ayuaVar.e(i6);
            i5 += 4;
        }
        aytdVar2.B(i5);
        while (i2 < ayuaVar.a) {
            aytdVar2.s(ayuaVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void u(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ayuk)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aytd) ayodVar.a).t(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).longValue();
                i3 += 8;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                aytdVar.u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ayuk ayukVar = (ayuk) list;
        if (!z) {
            while (i2 < ayukVar.a) {
                ((aytd) ayodVar.a).t(i, ayukVar.e(i2));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ayukVar.a; i6++) {
            ayukVar.e(i6);
            i5 += 8;
        }
        aytdVar2.B(i5);
        while (i2 < ayukVar.a) {
            aytdVar2.u(ayukVar.e(i2));
            i2++;
        }
    }

    public static /* synthetic */ void v(int i, List list, ayod ayodVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ayuk)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((aytd) ayodVar.a).C(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            aytd aytdVar = (aytd) ayodVar.a;
            aytdVar.B((i << 3) | 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i4)).longValue()) * 9)) >>> 6;
            }
            aytdVar.B(i3);
            while (i2 < list.size()) {
                aytdVar.D(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ayuk ayukVar = (ayuk) list;
        if (!z) {
            while (i2 < ayukVar.a) {
                ((aytd) ayodVar.a).C(i, ayukVar.e(i2));
                i2++;
            }
            return;
        }
        aytd aytdVar2 = (aytd) ayodVar.a;
        aytdVar2.B((i << 3) | 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ayukVar.a; i6++) {
            i5 += (640 - (Long.numberOfLeadingZeros(ayukVar.e(i6)) * 9)) >>> 6;
        }
        aytdVar2.B(i5);
        while (i2 < ayukVar.a) {
            aytdVar2.D(ayukVar.e(i2));
            i2++;
        }
    }
}
