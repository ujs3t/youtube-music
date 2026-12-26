package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mgb {
    public static final Class a;
    public static final mgh b;

    static {
        Class<?> cls;
        Class cls2 = mdt.a;
        try {
            cls = Class.forName("com.google.android.icing.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = new mgh();
    }

    @Deprecated
    static int a(int i, mfq mfqVar, mga mgaVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + ((mdr) mfqVar).l(mgaVar);
    }

    static int b(mdr mdrVar, mga mgaVar) {
        int l = mdrVar.l(mgaVar);
        return ((352 - (Integer.numberOfLeadingZeros(l) * 9)) >>> 6) + l;
    }

    static int c(int i, Object obj, mga mgaVar) {
        int numberOfLeadingZeros;
        int b2;
        int i2 = i << 3;
        if (obj instanceof mfk) {
            numberOfLeadingZeros = Integer.numberOfLeadingZeros(i2) * 9;
            b2 = ((mfk) obj).a();
        } else {
            numberOfLeadingZeros = Integer.numberOfLeadingZeros(i2) * 9;
            b2 = b((mdr) obj, mgaVar);
        }
        return ((352 - numberOfLeadingZeros) >>> 6) + b2;
    }

    static int d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof mev)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += (352 - (Integer.numberOfLeadingZeros((intValue << 1) ^ (intValue >> 31)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        mev mevVar = (mev) list;
        int i3 = 0;
        while (i < size) {
            int d = mevVar.d(i);
            i3 += (352 - (Integer.numberOfLeadingZeros((d << 1) ^ (d >> 31)) * 9)) >>> 6;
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
        if (!(list instanceof mfm)) {
            int i2 = 0;
            while (i < size) {
                long longValue = ((Long) list.get(i)).longValue();
                i2 += (640 - (Long.numberOfLeadingZeros((longValue << 1) ^ (longValue >> 63)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        mfm mfmVar = (mfm) list;
        int i3 = 0;
        while (i < size) {
            long a2 = mfmVar.a(i);
            i3 += (640 - (Long.numberOfLeadingZeros((a2 << 1) ^ (a2 >> 63)) * 9)) >>> 6;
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
        if (!(list instanceof mev)) {
            int i2 = 0;
            while (i < size) {
                i2 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        mev mevVar = (mev) list;
        int i3 = 0;
        while (i < size) {
            i3 += (352 - (Integer.numberOfLeadingZeros(mevVar.d(i)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static Object g(Object obj, int i, int i2, Object obj2, mgh mghVar) {
        if (obj2 == null) {
            obj2 = mghVar.a(obj);
        }
        ((mgi) obj2).d(i << 3, Long.valueOf(i2));
        return obj2;
    }

    static void h(mgh mghVar, Object obj, Object obj2) {
        mgi b2 = mghVar.b(obj);
        mgi b3 = mghVar.b(obj2);
        mgi mgiVar = mgi.a;
        if (!mgiVar.equals(b3)) {
            if (mgiVar.equals(b2)) {
                int i = b2.b + b3.b;
                int[] copyOf = Arrays.copyOf(b2.c, i);
                System.arraycopy(b3.c, 0, copyOf, b2.b, b3.b);
                Object[] copyOf2 = Arrays.copyOf(b2.d, i);
                System.arraycopy(b3.d, 0, copyOf2, b2.b, b3.b);
                b2 = new mgi(i, copyOf, copyOf2, true);
            } else if (!b3.equals(mgiVar)) {
                b2.b();
                int i2 = b2.b + b3.b;
                b2.c(i2);
                System.arraycopy(b3.c, 0, b2.c, b2.b, b3.b);
                System.arraycopy(b3.d, 0, b2.d, b2.b, b3.b);
                b2.b = i2;
            }
        }
        mghVar.d(obj, b2);
    }

    public static /* synthetic */ int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof mev)) {
            int i2 = 0;
            while (i < size) {
                i2 += mej.F(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        mev mevVar = (mev) list;
        int i3 = 0;
        while (i < size) {
            i3 += mej.F(mevVar.d(i));
            i++;
        }
        return i3;
    }

    public static /* synthetic */ int j(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof mfm)) {
            int i2 = 0;
            while (i < size) {
                i2 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        mfm mfmVar = (mfm) list;
        int i3 = 0;
        while (i < size) {
            i3 += (640 - (Long.numberOfLeadingZeros(mfmVar.a(i)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static void k(Object obj, Object obj2) {
        if (lxi.f(obj2).c()) {
            return;
        }
        throw null;
    }

    static void l(Object obj, int i, List list, mez mezVar, Object obj2, mgh mghVar) {
        if (mezVar != null) {
            Object obj3 = null;
            if (!(list instanceof RandomAccess)) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int intValue = ((Integer) it.next()).intValue();
                    if (!mezVar.a(intValue)) {
                        obj3 = g(obj, i, intValue, obj3, mghVar);
                        it.remove();
                    }
                }
                return;
            }
            int size = list.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Integer num = (Integer) list.get(i3);
                int intValue2 = num.intValue();
                if (mezVar.a(intValue2)) {
                    if (i3 != i2) {
                        list.set(i2, num);
                    }
                    i2++;
                } else {
                    obj3 = g(obj, i, intValue2, obj3, mghVar);
                }
            }
            if (i2 != size) {
                list.subList(i2, size).clear();
            }
        }
    }

    public static void m(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mdv)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((mej) imrVar.a).e(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).booleanValue();
                i3++;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                mejVar.c(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        mdv mdvVar = (mdv) list;
        if (!z) {
            while (i2 < mdvVar.b) {
                ((mej) imrVar.a).e(i, mdvVar.g(i2));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mdvVar.b; i6++) {
            mdvVar.g(i6);
            i5++;
        }
        mejVar2.s(i5);
        while (i2 < mdvVar.b) {
            mejVar2.c(mdvVar.g(i2) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mek)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((mej) imrVar.a).L(i, ((Double) list.get(i2)).doubleValue());
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).doubleValue();
                i3 += 8;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                mejVar.M(((Double) list.get(i2)).doubleValue());
                i2++;
            }
            return;
        }
        mek mekVar = (mek) list;
        if (!z) {
            while (i2 < mekVar.c) {
                ((mej) imrVar.a).L(i, mekVar.d(i2));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mekVar.c; i6++) {
            mekVar.d(i6);
            i5 += 8;
        }
        mejVar2.s(i5);
        while (i2 < mekVar.c) {
            mejVar2.M(mekVar.d(i2));
            i2++;
        }
    }

    public static void o(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mer)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((mej) imrVar.a).N(i, ((Float) list.get(i2)).floatValue());
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).floatValue();
                i3 += 4;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                mejVar.O(((Float) list.get(i2)).floatValue());
                i2++;
            }
            return;
        }
        mer merVar = (mer) list;
        if (!z) {
            while (i2 < merVar.c) {
                ((mej) imrVar.a).N(i, merVar.d(i2));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < merVar.c; i6++) {
            merVar.d(i6);
            i5 += 4;
        }
        mejVar2.s(i5);
        while (i2 < merVar.c) {
            mejVar2.O(merVar.d(i2));
            i2++;
        }
    }

    public static void p(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mev)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = imrVar.a;
                    int intValue = ((Integer) list.get(i2)).intValue();
                    ((mej) obj).r(i, (intValue << 1) ^ (intValue >> 31));
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                int intValue2 = ((Integer) list.get(i4)).intValue();
                i3 += (352 - (Integer.numberOfLeadingZeros((intValue2 << 1) ^ (intValue2 >> 31)) * 9)) >>> 6;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                mejVar.s((intValue3 << 1) ^ (intValue3 >> 31));
                i2++;
            }
            return;
        }
        mev mevVar = (mev) list;
        if (!z) {
            while (i2 < mevVar.c) {
                Object obj2 = imrVar.a;
                int d = mevVar.d(i2);
                ((mej) obj2).r(i, (d << 1) ^ (d >> 31));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mevVar.c; i6++) {
            int d2 = mevVar.d(i6);
            i5 += (352 - (Integer.numberOfLeadingZeros((d2 << 1) ^ (d2 >> 31)) * 9)) >>> 6;
        }
        mejVar2.s(i5);
        while (i2 < mevVar.c) {
            int d3 = mevVar.d(i2);
            mejVar2.s((d3 << 1) ^ (d3 >> 31));
            i2++;
        }
    }

    public static void q(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mfm)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = imrVar.a;
                    long longValue = ((Long) list.get(i2)).longValue();
                    ((mej) obj).t(i, (longValue << 1) ^ (longValue >> 63));
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                long longValue2 = ((Long) list.get(i4)).longValue();
                i3 += (640 - (Long.numberOfLeadingZeros((longValue2 << 1) ^ (longValue2 >> 63)) * 9)) >>> 6;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                mejVar.u((longValue3 << 1) ^ (longValue3 >> 63));
                i2++;
            }
            return;
        }
        mfm mfmVar = (mfm) list;
        if (!z) {
            while (i2 < mfmVar.c) {
                Object obj2 = imrVar.a;
                long a2 = mfmVar.a(i2);
                ((mej) obj2).t(i, (a2 << 1) ^ (a2 >> 63));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mfmVar.c; i6++) {
            long a3 = mfmVar.a(i6);
            i5 += (640 - (Long.numberOfLeadingZeros((a3 << 1) ^ (a3 >> 63)) * 9)) >>> 6;
        }
        mejVar2.s(i5);
        while (i2 < mfmVar.c) {
            long a4 = mfmVar.a(i2);
            mejVar2.u((a4 << 1) ^ (a4 >> 63));
            i2++;
        }
    }

    public static void r(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mev)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((mej) imrVar.a).r(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i4)).intValue()) * 9)) >>> 6;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                mejVar.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mev mevVar = (mev) list;
        if (!z) {
            while (i2 < mevVar.c) {
                ((mej) imrVar.a).r(i, mevVar.d(i2));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mevVar.c; i6++) {
            i5 += (352 - (Integer.numberOfLeadingZeros(mevVar.d(i6)) * 9)) >>> 6;
        }
        mejVar2.s(i5);
        while (i2 < mevVar.c) {
            mejVar2.s(mevVar.d(i2));
            i2++;
        }
    }

    public static /* synthetic */ void s(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mev)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((mej) imrVar.a).k(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += mej.F(((Integer) list.get(i4)).intValue());
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                mejVar.l(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mev mevVar = (mev) list;
        if (!z) {
            while (i2 < mevVar.c) {
                ((mej) imrVar.a).k(i, mevVar.d(i2));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mevVar.c; i6++) {
            i5 += mej.F(mevVar.d(i6));
        }
        mejVar2.s(i5);
        while (i2 < mevVar.c) {
            mejVar2.l(mevVar.d(i2));
            i2++;
        }
    }

    public static /* synthetic */ void t(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mev)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((mej) imrVar.a).g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).intValue();
                i3 += 4;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                mejVar.h(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        mev mevVar = (mev) list;
        if (!z) {
            while (i2 < mevVar.c) {
                ((mej) imrVar.a).g(i, mevVar.d(i2));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mevVar.c; i6++) {
            mevVar.d(i6);
            i5 += 4;
        }
        mejVar2.s(i5);
        while (i2 < mevVar.c) {
            mejVar2.h(mevVar.d(i2));
            i2++;
        }
    }

    public static /* synthetic */ void u(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mfm)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((mej) imrVar.a).i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).longValue();
                i3 += 8;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                mejVar.j(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mfm mfmVar = (mfm) list;
        if (!z) {
            while (i2 < mfmVar.c) {
                ((mej) imrVar.a).i(i, mfmVar.a(i2));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mfmVar.c; i6++) {
            mfmVar.a(i6);
            i5 += 8;
        }
        mejVar2.s(i5);
        while (i2 < mfmVar.c) {
            mejVar2.j(mfmVar.a(i2));
            i2++;
        }
    }

    public static /* synthetic */ void v(int i, List list, imr imrVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof mfm)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((mej) imrVar.a).t(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            mej mejVar = (mej) imrVar.a;
            mejVar.q(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i4)).longValue()) * 9)) >>> 6;
            }
            mejVar.s(i3);
            while (i2 < list.size()) {
                mejVar.u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        mfm mfmVar = (mfm) list;
        if (!z) {
            while (i2 < mfmVar.c) {
                ((mej) imrVar.a).t(i, mfmVar.a(i2));
                i2++;
            }
            return;
        }
        mej mejVar2 = (mej) imrVar.a;
        mejVar2.q(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < mfmVar.c; i6++) {
            i5 += (640 - (Long.numberOfLeadingZeros(mfmVar.a(i6)) * 9)) >>> 6;
        }
        mejVar2.s(i5);
        while (i2 < mfmVar.c) {
            mejVar2.u(mfmVar.a(i2));
            i2++;
        }
    }
}
