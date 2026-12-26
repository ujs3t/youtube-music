package defpackage;

import com.google.protobuf.MessageLite;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajmu {
    public static final ajnf a = new ajnf();

    @Deprecated
    static int a(int i, MessageLite messageLite, ajmt ajmtVar) {
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) << 1) + ((ajje) messageLite).getSerializedSize(ajmtVar);
    }

    static int b(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ajla)) {
            int i2 = 0;
            while (i < size) {
                i2 += ajke.K(((Integer) list.get(i)).intValue());
                i++;
            }
            return i2;
        }
        ajla ajlaVar = (ajla) list;
        int i3 = 0;
        while (i < size) {
            i3 += ajke.K(ajlaVar.f(i));
            i++;
        }
        return i3;
    }

    static int c(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ajla)) {
            int i2 = 0;
            while (i < size) {
                i2 += (640 - (Long.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ajla ajlaVar = (ajla) list;
        int i3 = 0;
        while (i < size) {
            i3 += (640 - (Long.numberOfLeadingZeros(ajlaVar.f(i)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static int d(int i, Object obj, ajmt ajmtVar) {
        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(i << 3) * 9;
        int serializedSize = ((ajje) obj).getSerializedSize(ajmtVar);
        return ((352 - numberOfLeadingZeros) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(serializedSize) * 9)) >>> 6) + serializedSize;
    }

    static int e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ajla)) {
            int i2 = 0;
            while (i < size) {
                int intValue = ((Integer) list.get(i)).intValue();
                i2 += (352 - (Integer.numberOfLeadingZeros((intValue << 1) ^ (intValue >> 31)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ajla ajlaVar = (ajla) list;
        int i3 = 0;
        while (i < size) {
            int f = ajlaVar.f(i);
            i3 += (352 - (Integer.numberOfLeadingZeros((f << 1) ^ (f >> 31)) * 9)) >>> 6;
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
        if (!(list instanceof ajmb)) {
            int i2 = 0;
            while (i < size) {
                long longValue = ((Long) list.get(i)).longValue();
                i2 += (640 - (Long.numberOfLeadingZeros((longValue << 1) ^ (longValue >> 63)) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ajmb ajmbVar = (ajmb) list;
        int i3 = 0;
        while (i < size) {
            long a2 = ajmbVar.a(i);
            i3 += (640 - (Long.numberOfLeadingZeros((a2 << 1) ^ (a2 >> 63)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static int g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ajla)) {
            int i2 = 0;
            while (i < size) {
                i2 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ajla ajlaVar = (ajla) list;
        int i3 = 0;
        while (i < size) {
            i3 += (352 - (Integer.numberOfLeadingZeros(ajlaVar.f(i)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static Object h(Object obj, int i, List list, ajle ajleVar, Object obj2, ajnf ajnfVar) {
        if (ajleVar != null) {
            if (list instanceof RandomAccess) {
                int size = list.size();
                int i2 = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    Integer num = (Integer) list.get(i3);
                    int intValue = num.intValue();
                    if (ajleVar.findValueByNumber(intValue) != null) {
                        if (i3 != i2) {
                            list.set(i2, num);
                        }
                        i2++;
                    } else {
                        obj2 = k(obj, i, intValue, obj2);
                    }
                }
                if (i2 != size) {
                    list.subList(i2, size).clear();
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int intValue2 = ((Integer) it.next()).intValue();
                    if (ajleVar.findValueByNumber(intValue2) == null) {
                        obj2 = k(obj, i, intValue2, obj2);
                        it.remove();
                    }
                }
            }
        }
        return obj2;
    }

    public static /* synthetic */ int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ajmb)) {
            int i2 = 0;
            while (i < size) {
                i2 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return i2;
        }
        ajmb ajmbVar = (ajmb) list;
        int i3 = 0;
        while (i < size) {
            i3 += (640 - (Long.numberOfLeadingZeros(ajmbVar.a(i)) * 9)) >>> 6;
            i++;
        }
        return i3;
    }

    static void j(Object obj, Object obj2) {
        ajkm ajkmVar = ((ajku) obj2).j;
        if (ajkmVar.h()) {
            return;
        }
        ajkm a2 = ((ajku) obj).a();
        ajmy ajmyVar = ajkmVar.b;
        int size = ajmyVar.size();
        for (int i = 0; i < size; i++) {
            ajmv ajmvVar = (ajmv) ajmyVar.a(i);
            ajkw ajkwVar = ajmvVar.c;
            Object obj3 = ajmvVar.a;
            boolean z = obj3 instanceof ajlu;
            if (ajkwVar.d) {
                if (z) {
                    throw new IllegalStateException("Lazy fields can not be repeated");
                }
                Object k = a2.k(ajkwVar);
                List list = (List) obj3;
                int size2 = list.size();
                if (k == null) {
                    k = new ArrayList(size2);
                }
                List list2 = (List) k;
                for (int i2 = 0; i2 < size2; i2++) {
                    list2.add(ajkm.d(list.get(i2)));
                }
                a2.b.d(ajkwVar, k);
            } else if (ajkwVar.a() == ajnl.i) {
                Object k2 = a2.k(ajkwVar);
                if (k2 == null) {
                    a2.b.d(ajkwVar, ajkm.d(obj3));
                    if (z) {
                        a2.d = true;
                    }
                } else {
                    if (z) {
                        obj3 = ((ajlu) obj3).c();
                    }
                    if (k2 instanceof MessageLite) {
                        ajme builder = ((MessageLite) k2).toBuilder();
                        ajkw.b(builder, obj3);
                        a2.b.d(ajkwVar, builder.build());
                    } else {
                        ajkw.b(k2, obj3);
                    }
                }
            } else {
                if (z) {
                    throw new IllegalStateException("Lazy fields must be message-valued");
                }
                a2.b.d(ajkwVar, ajkm.d(obj3));
            }
        }
    }

    static Object k(Object obj, int i, int i2, Object obj2) {
        if (obj2 == null) {
            obj2 = ajnf.f(obj);
        }
        ajnf.b(obj2, i, i2);
        return obj2;
    }

    public static void l(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajjm)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).g(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).booleanValue();
                i3++;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.e(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        ajjm ajjmVar = (ajjm) list;
        if (!z) {
            while (i2 < ajjmVar.c) {
                ((ajke) bgkVar.a).g(i, ajjmVar.i(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajjmVar.c; i6++) {
            ajjmVar.i(i6);
            i5++;
        }
        ajkeVar2.x(i5);
        while (i2 < ajjmVar.c) {
            ajkeVar2.e(ajjmVar.i(i2) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void m(int i, List list, bgk bgkVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((ajke) bgkVar.a).h(i, (ajjv) list.get(i2));
        }
    }

    public static void n(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajkf)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).R(i, ((Double) list.get(i2)).doubleValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).doubleValue();
                i3 += 8;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.S(((Double) list.get(i2)).doubleValue());
                i2++;
            }
            return;
        }
        ajkf ajkfVar = (ajkf) list;
        if (!z) {
            while (i2 < ajkfVar.c) {
                ((ajke) bgkVar.a).R(i, ajkfVar.f(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajkfVar.c; i6++) {
            ajkfVar.f(i6);
            i5 += 8;
        }
        ajkeVar2.x(i5);
        while (i2 < ajkfVar.c) {
            ajkeVar2.S(ajkfVar.f(i2));
            i2++;
        }
    }

    public static void o(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajla)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += ajke.K(((Integer) list.get(i4)).intValue());
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ajla ajlaVar = (ajla) list;
        if (!z) {
            while (i2 < ajlaVar.c) {
                ((ajke) bgkVar.a).n(i, ajlaVar.f(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajlaVar.c; i6++) {
            i5 += ajke.K(ajlaVar.f(i6));
        }
        ajkeVar2.x(i5);
        while (i2 < ajlaVar.c) {
            ajkeVar2.o(ajlaVar.f(i2));
            i2++;
        }
    }

    public static void p(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajko)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).T(i, ((Float) list.get(i2)).floatValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).floatValue();
                i3 += 4;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.U(((Float) list.get(i2)).floatValue());
                i2++;
            }
            return;
        }
        ajko ajkoVar = (ajko) list;
        if (!z) {
            while (i2 < ajkoVar.c) {
                ((ajke) bgkVar.a).T(i, ajkoVar.f(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajkoVar.c; i6++) {
            ajkoVar.f(i6);
            i5 += 4;
        }
        ajkeVar2.x(i5);
        while (i2 < ajkoVar.c) {
            ajkeVar2.U(ajkoVar.f(i2));
            i2++;
        }
    }

    public static void q(int i, List list, bgk bgkVar, ajmt ajmtVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            bgkVar.aL(i, list.get(i2), ajmtVar);
        }
    }

    public static void r(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajla)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).n(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += ajke.K(((Integer) list.get(i4)).intValue());
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.o(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ajla ajlaVar = (ajla) list;
        if (!z) {
            while (i2 < ajlaVar.c) {
                ((ajke) bgkVar.a).n(i, ajlaVar.f(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajlaVar.c; i6++) {
            i5 += (640 - (Long.numberOfLeadingZeros(ajlaVar.f(i6)) * 9)) >>> 6;
        }
        ajkeVar2.x(i5);
        while (i2 < ajlaVar.c) {
            ajkeVar2.o(ajlaVar.f(i2));
            i2++;
        }
    }

    public static void s(int i, List list, bgk bgkVar, ajmt ajmtVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            bgkVar.aO(i, list.get(i2), ajmtVar);
        }
    }

    public static void t(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajla)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = bgkVar.a;
                    int intValue = ((Integer) list.get(i2)).intValue();
                    ((ajke) obj).w(i, (intValue << 1) ^ (intValue >> 31));
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                int intValue2 = ((Integer) list.get(i4)).intValue();
                i3 += (352 - (Integer.numberOfLeadingZeros((intValue2 << 1) ^ (intValue2 >> 31)) * 9)) >>> 6;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                int intValue3 = ((Integer) list.get(i2)).intValue();
                ajkeVar.x((intValue3 << 1) ^ (intValue3 >> 31));
                i2++;
            }
            return;
        }
        ajla ajlaVar = (ajla) list;
        if (!z) {
            while (i2 < ajlaVar.c) {
                Object obj2 = bgkVar.a;
                int f = ajlaVar.f(i2);
                ((ajke) obj2).w(i, (f << 1) ^ (f >> 31));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajlaVar.c; i6++) {
            int f2 = ajlaVar.f(i6);
            i5 += (352 - (Integer.numberOfLeadingZeros((f2 << 1) ^ (f2 >> 31)) * 9)) >>> 6;
        }
        ajkeVar2.x(i5);
        while (i2 < ajlaVar.c) {
            int f3 = ajlaVar.f(i2);
            ajkeVar2.x((f3 << 1) ^ (f3 >> 31));
            i2++;
        }
    }

    public static void u(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajmb)) {
            if (!z) {
                while (i2 < list.size()) {
                    Object obj = bgkVar.a;
                    long longValue = ((Long) list.get(i2)).longValue();
                    ((ajke) obj).y(i, (longValue << 1) ^ (longValue >> 63));
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                long longValue2 = ((Long) list.get(i4)).longValue();
                i3 += (640 - (Long.numberOfLeadingZeros((longValue2 << 1) ^ (longValue2 >> 63)) * 9)) >>> 6;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                long longValue3 = ((Long) list.get(i2)).longValue();
                ajkeVar.z((longValue3 << 1) ^ (longValue3 >> 63));
                i2++;
            }
            return;
        }
        ajmb ajmbVar = (ajmb) list;
        if (!z) {
            while (i2 < ajmbVar.b) {
                Object obj2 = bgkVar.a;
                long a2 = ajmbVar.a(i2);
                ((ajke) obj2).y(i, (a2 << 1) ^ (a2 >> 63));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajmbVar.b; i6++) {
            long a3 = ajmbVar.a(i6);
            i5 += (640 - (Long.numberOfLeadingZeros((a3 << 1) ^ (a3 >> 63)) * 9)) >>> 6;
        }
        ajkeVar2.x(i5);
        while (i2 < ajmbVar.b) {
            long a4 = ajmbVar.a(i2);
            ajkeVar2.z((a4 << 1) ^ (a4 >> 63));
            i2++;
        }
    }

    public static void v(int i, List list, bgk bgkVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajma)) {
            while (i2 < list.size()) {
                ((ajke) bgkVar.a).t(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        ajma ajmaVar = (ajma) list;
        while (i2 < list.size()) {
            Object c = ajmaVar.c();
            if (c instanceof String) {
                ((ajke) bgkVar.a).t(i, (String) c);
            } else {
                ((ajke) bgkVar.a).h(i, (ajjv) c);
            }
            i2++;
        }
    }

    public static void w(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajla)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i4)).intValue()) * 9)) >>> 6;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.x(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ajla ajlaVar = (ajla) list;
        if (!z) {
            while (i2 < ajlaVar.c) {
                ((ajke) bgkVar.a).w(i, ajlaVar.f(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajlaVar.c; i6++) {
            i5 += (352 - (Integer.numberOfLeadingZeros(ajlaVar.f(i6)) * 9)) >>> 6;
        }
        ajkeVar2.x(i5);
        while (i2 < ajlaVar.c) {
            ajkeVar2.x(ajlaVar.f(i2));
            i2++;
        }
    }

    public static /* synthetic */ void x(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajla)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).j(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).intValue();
                i3 += 4;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.k(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ajla ajlaVar = (ajla) list;
        if (!z) {
            while (i2 < ajlaVar.c) {
                ((ajke) bgkVar.a).j(i, ajlaVar.f(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajlaVar.c; i6++) {
            ajlaVar.f(i6);
            i5 += 4;
        }
        ajkeVar2.x(i5);
        while (i2 < ajlaVar.c) {
            ajkeVar2.k(ajlaVar.f(i2));
            i2++;
        }
    }

    public static /* synthetic */ void y(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajmb)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).l(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).longValue();
                i3 += 8;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.m(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ajmb ajmbVar = (ajmb) list;
        if (!z) {
            while (i2 < ajmbVar.b) {
                ((ajke) bgkVar.a).l(i, ajmbVar.a(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajmbVar.b; i6++) {
            ajmbVar.a(i6);
            i5 += 8;
        }
        ajkeVar2.x(i5);
        while (i2 < ajmbVar.b) {
            ajkeVar2.m(ajmbVar.a(i2));
            i2++;
        }
    }

    public static /* synthetic */ void z(int i, List list, bgk bgkVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        int i2 = 0;
        if (!(list instanceof ajmb)) {
            if (!z) {
                while (i2 < list.size()) {
                    ((ajke) bgkVar.a).y(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            ajke ajkeVar = (ajke) bgkVar.a;
            ajkeVar.v(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                i3 += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i4)).longValue()) * 9)) >>> 6;
            }
            ajkeVar.x(i3);
            while (i2 < list.size()) {
                ajkeVar.z(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ajmb ajmbVar = (ajmb) list;
        if (!z) {
            while (i2 < ajmbVar.b) {
                ((ajke) bgkVar.a).y(i, ajmbVar.a(i2));
                i2++;
            }
            return;
        }
        ajke ajkeVar2 = (ajke) bgkVar.a;
        ajkeVar2.v(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ajmbVar.b; i6++) {
            i5 += (640 - (Long.numberOfLeadingZeros(ajmbVar.a(i6)) * 9)) >>> 6;
        }
        ajkeVar2.x(i5);
        while (i2 < ajmbVar.b) {
            ajkeVar2.z(ajmbVar.a(i2));
            i2++;
        }
    }
}
