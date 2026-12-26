package defpackage;

import androidx.car.app.model.Alert;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayus implements ayuy {
    public static final int[] a = new int[0];
    public static final Unsafe b = ayvm.h();
    private final int[] c;
    private final Object[] d;
    private final int e;
    private final int f;
    private final ayup g;
    private final boolean h;
    private final boolean i;
    private final int[] j;
    private final int k;
    private final int l;
    private final ayvg m;

    public ayus(int[] iArr, Object[] objArr, int i, int i2, ayup ayupVar, int[] iArr2, int i3, int i4, ayvg ayvgVar, auxz auxzVar) {
        this.c = iArr;
        this.d = objArr;
        this.e = i;
        this.f = i2;
        this.i = ayupVar instanceof aytz;
        boolean z = false;
        if (auxzVar != null && (ayupVar instanceof aytx)) {
            z = true;
        }
        this.h = z;
        this.j = iArr2;
        this.k = i3;
        this.l = i4;
        this.m = ayvgVar;
        this.g = ayupVar;
    }

    private final void A(Object obj, int i, int i2, Object obj2) {
        b.putObject(obj, n(m(i2)), obj2);
        y(obj, i, i2);
    }

    private final boolean B(Object obj, Object obj2, int i) {
        return C(obj, i) == C(obj2, i);
    }

    private final boolean C(Object obj, int i) {
        int l = l(i);
        long j = l & 1048575;
        if (j == 1048575) {
            int m = m(i);
            long j2 = 1048575 & m;
            switch ((m >>> 20) & 255) {
                case 0:
                    if (Double.doubleToRawLongBits(ayvm.b(obj, j2)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(ayvm.c(obj, j2)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (ayvm.e(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (ayvm.e(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (ayvm.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (ayvm.e(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (ayvm.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return ayvm.a.f(obj, j2);
                case 8:
                    Object i2 = ayvm.a.i(obj, j2);
                    if (i2 instanceof String) {
                        if (((String) i2).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(i2 instanceof ayti)) {
                            return I();
                        }
                        if (ayti.d.equals(i2)) {
                            return false;
                        }
                    }
                    break;
                case 9:
                    if (ayvm.a.i(obj, j2) == null) {
                        return false;
                    }
                    break;
                case 10:
                    if (ayti.d.equals(ayvm.a.i(obj, j2))) {
                        return false;
                    }
                    break;
                case 11:
                    if (ayvm.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (ayvm.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (ayvm.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (ayvm.e(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (ayvm.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (ayvm.e(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (ayvm.a.i(obj, j2) == null) {
                        return false;
                    }
                    break;
                default:
                    return I();
            }
        } else {
            if ((ayvm.a.g(obj, j) & (1 << (l >>> 20))) == 0) {
                return false;
            }
        }
        return true;
    }

    private final boolean D(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? C(obj, i) : (i3 & i4) != 0;
    }

    private static boolean E(Object obj, int i, ayuy ayuyVar) {
        return ayuyVar.h(ayvm.g(obj, n(i)));
    }

    private static boolean F(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof aytz) {
            return ((aytz) obj).s();
        }
        return true;
    }

    private final boolean G(Object obj, Object obj2, int i) {
        long l = l(i) & 1048575;
        return ayvm.d(obj, l) == ayvm.d(obj2, l);
    }

    private final boolean H(Object obj, int i, int i2) {
        return ayvm.d(obj, (long) (l(i2) & 1048575)) == i;
    }

    private boolean I() {
        throw new IllegalArgumentException();
    }

    private final aysu J(int i) {
        return (aysu) this.d[((i / 3) << 1) + 1];
    }

    private final Object K(Object obj, int i, Object obj2, Object obj3) {
        int j = j(i);
        Object i2 = ayvm.a.i(obj, m(i) & 1048575);
        if (i2 != null && J(i) != null) {
            Object obj4 = ((bgk) p(i)).a;
            Iterator it = ((ayum) i2).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (!aysu.a(((Integer) entry.getValue()).intValue())) {
                    if (obj2 == null) {
                        obj2 = ayvg.e(obj3);
                    }
                    int at = bgk.at((ayul) obj4, entry.getKey(), entry.getValue());
                    ayti aytiVar = ayti.d;
                    byte[] bArr = new byte[at];
                    aytd aytdVar = new aytd(bArr, at);
                    try {
                        bgk.au(aytdVar, (ayul) obj4, entry.getKey(), entry.getValue());
                        ((ayvh) obj2).e((j << 3) | 2, aywj.b(bArr, aytdVar));
                        it.remove();
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return obj2;
    }

    private static final void L(int i, Object obj, ayod ayodVar) {
        if (!(obj instanceof String)) {
            ayodVar.f(i, (ayti) obj);
        } else {
            ((aytd) ayodVar.a).y(i, (String) obj);
        }
    }

    private final int j(int i) {
        return this.c[i];
    }

    private static int k(Object obj, long j) {
        return ((Integer) ayvm.g(obj, j)).intValue();
    }

    private final int l(int i) {
        return this.c[i + 2];
    }

    private final int m(int i) {
        return this.c[i + 1];
    }

    private static long n(int i) {
        return i & 1048575;
    }

    private static long o(Object obj, long j) {
        return ((Long) ayvm.g(obj, j)).longValue();
    }

    private final Object p(int i) {
        return this.d[(i / 3) << 1];
    }

    private final Object q(Object obj, int i) {
        ayuy s = s(i);
        long n = n(m(i));
        if (!C(obj, i)) {
            return s.c();
        }
        Object object = b.getObject(obj, n);
        if (F(object)) {
            return object;
        }
        Object c = s.c();
        if (object != null) {
            s.e(c, object);
        }
        return c;
    }

    private final Object r(Object obj, int i, int i2) {
        ayuy s = s(i2);
        if (!H(obj, i, i2)) {
            return s.c();
        }
        Object object = b.getObject(obj, n(m(i2)));
        if (F(object)) {
            return object;
        }
        Object c = s.c();
        if (object != null) {
            s.e(c, object);
        }
        return c;
    }

    private final ayuy s(int i) {
        Object[] objArr = this.d;
        int i2 = (i / 3) << 1;
        ayuy ayuyVar = (ayuy) objArr[i2];
        if (ayuyVar != null) {
            return ayuyVar;
        }
        ayuy a2 = ayuv.a.a((Class) objArr[i2 + 1]);
        objArr[i2] = a2;
        return a2;
    }

    private static void t(Object obj) {
        if (F(obj)) {
            return;
        }
        Objects.toString(obj);
        throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void u(Object obj, Object obj2, int i) {
        if (C(obj2, i)) {
            long n = n(m(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, n);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + j(i) + " is present but null: " + obj2);
            }
            ayuy s = s(i);
            if (!C(obj, i)) {
                if (F(object)) {
                    Object c = s.c();
                    s.e(c, object);
                    unsafe.putObject(obj, n, c);
                } else {
                    unsafe.putObject(obj, n, object);
                }
                x(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, n);
            if (!F(object2)) {
                Object c2 = s.c();
                s.e(c2, object2);
                unsafe.putObject(obj, n, c2);
                object2 = c2;
            }
            s.e(object2, object);
        }
    }

    private final void v(Object obj, Object obj2, int i) {
        int j = j(i);
        if (H(obj2, j, i)) {
            long n = n(m(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, n);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + j(i) + " is present but null: " + obj2);
            }
            ayuy s = s(i);
            if (!H(obj, j, i)) {
                if (F(object)) {
                    Object c = s.c();
                    s.e(c, object);
                    unsafe.putObject(obj, n, c);
                } else {
                    unsafe.putObject(obj, n, object);
                }
                y(obj, j, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, n);
            if (!F(object2)) {
                Object c2 = s.c();
                s.e(c2, object2);
                unsafe.putObject(obj, n, c2);
                object2 = c2;
            }
            s.e(object2, object);
        }
    }

    private final void w(Object obj, int i, aytm aytmVar) {
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            ayvm.a.l(obj, j, aytmVar.r());
        } else if (this.i) {
            ayvm.a.l(obj, j, aytmVar.q());
        } else {
            ayvm.a.l(obj, j, aytmVar.s());
        }
    }

    private final void x(Object obj, int i) {
        int l = l(i);
        long j = 1048575 & l;
        if (j != 1048575) {
            ayvl ayvlVar = ayvm.a;
            ayvlVar.j(obj, j, ayvlVar.g(obj, j) | (1 << (l >>> 20)));
        }
    }

    private final void y(Object obj, int i, int i2) {
        ayvm.a.j(obj, l(i2) & 1048575, i);
    }

    private final void z(Object obj, int i, Object obj2) {
        b.putObject(obj, n(m(i)), obj2);
        x(obj, i);
    }

    @Override // defpackage.ayuy
    public final int a(Object obj) {
        int i;
        int numberOfLeadingZeros;
        int numberOfLeadingZeros2;
        int numberOfLeadingZeros3;
        int c;
        int i2;
        int size;
        int size2;
        int i3;
        int numberOfLeadingZeros4;
        int numberOfLeadingZeros5;
        int numberOfLeadingZeros6;
        int i4;
        int numberOfLeadingZeros7;
        int numberOfLeadingZeros8;
        int i5;
        int numberOfLeadingZeros9;
        int numberOfLeadingZeros10;
        ayus ayusVar = this;
        Object obj2 = obj;
        Unsafe unsafe = b;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 1048575;
        while (true) {
            int[] iArr = ayusVar.c;
            if (i7 >= iArr.length) {
                int a2 = i9 + ((aytz) obj).unknownFields.a();
                if (ayusVar.h) {
                    ayvc ayvcVar = auxz.t(obj).b;
                    if (ayvcVar.size() > 0) {
                        ayva ayvaVar = (ayva) ayvcVar.a(0);
                        ayty aytyVar = ayvaVar.c;
                        Object obj3 = ayvaVar.a;
                        throw null;
                    }
                }
                return a2;
            }
            int m = ayusVar.m(i7);
            int j = ayusVar.j(i7);
            int i11 = iArr[i7 + 2];
            int i12 = i11 & i6;
            int i13 = (m >>> 20) & 255;
            if (i13 <= 17) {
                if (i12 != i10) {
                    i8 = i12 == i6 ? 0 : unsafe.getInt(obj2, i12);
                    i10 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            int i14 = m & i6;
            if (i13 >= aytu.DOUBLE_LIST_PACKED.Z) {
                int i15 = aytu.SINT64_LIST_PACKED.Z;
            }
            long j2 = i14;
            switch (i13) {
                case 0:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        i9 += ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) + 8;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(j << 3);
                        numberOfLeadingZeros2 = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 4;
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 2:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros2 = ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(unsafe.getLong(obj2, j2)) * 9)) >>> 6);
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 3:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros2 = a.cq(j, unsafe.getLong(obj2, j2));
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 4:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        i9 += ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(unsafe.getInt(obj2, j2)) * 9)) >>> 6);
                    }
                    ayusVar = this;
                    break;
                case 5:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(j << 3);
                        numberOfLeadingZeros2 = ((352 - (numberOfLeadingZeros3 * 9)) >>> 6) + 8;
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 6:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(j << 3);
                        numberOfLeadingZeros2 = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 4;
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 7:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros2 = ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) + 1;
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 8:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        Object object = unsafe.getObject(obj2, j2);
                        if (object instanceof ayti) {
                            numberOfLeadingZeros2 = aytd.a(j, (ayti) object);
                        } else {
                            int numberOfLeadingZeros11 = Integer.numberOfLeadingZeros(j << 3) * 9;
                            int i16 = ayvo.a;
                            int bi = auya.bi((String) object);
                            numberOfLeadingZeros2 = ((352 - numberOfLeadingZeros11) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(bi) * 9)) >>> 6) + bi;
                        }
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 9:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        c = ayuz.c(j, unsafe.getObject(obj2, j2), ayusVar.s(i7));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros2 = aytd.a(j, (ayti) unsafe.getObject(obj2, j2));
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 11:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros2 = aytd.f(j, unsafe.getInt(obj2, j2));
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 12:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros2 = aytd.c(j, unsafe.getInt(obj2, j2));
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 13:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(j << 3);
                        numberOfLeadingZeros2 = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 4;
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 14:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(j << 3);
                        numberOfLeadingZeros2 = ((352 - (numberOfLeadingZeros3 * 9)) >>> 6) + 8;
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 15:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros2 = a.co(j, unsafe.getInt(obj2, j2));
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 16:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        numberOfLeadingZeros2 = a.cp(j, unsafe.getLong(obj2, j2));
                        i9 += numberOfLeadingZeros2;
                    }
                    ayusVar = this;
                    break;
                case 17:
                    if (ayusVar.D(obj2, i7, i10, i8, i)) {
                        c = ayuz.a(j, (ayup) unsafe.getObject(obj2, j2), ayusVar.s(i7));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    List list = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar = ayuz.a;
                    c = a.cm(j, list);
                    i9 += c;
                    break;
                case 19:
                    List list2 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar2 = ayuz.a;
                    c = a.cl(j, list2);
                    i9 += c;
                    break;
                case 20:
                    List list3 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar3 = ayuz.a;
                    if (list3.size() != 0) {
                        i2 = ayuz.i(list3);
                        size = list3.size() * ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    }
                    i4 = 0;
                    i9 += i4;
                case 21:
                    List list4 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar4 = ayuz.a;
                    size2 = list4.size();
                    if (size2 != 0) {
                        i3 = ayuz.i(list4);
                        numberOfLeadingZeros4 = Integer.numberOfLeadingZeros(j << 3);
                        c = i3 + (size2 * ((352 - (numberOfLeadingZeros4 * 9)) >>> 6));
                        i9 += c;
                        break;
                    }
                    c = 0;
                    i9 += c;
                case 22:
                    List list5 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar5 = ayuz.a;
                    size2 = list5.size();
                    if (size2 != 0) {
                        i3 = ayuz.h(list5);
                        numberOfLeadingZeros4 = Integer.numberOfLeadingZeros(j << 3);
                        c = i3 + (size2 * ((352 - (numberOfLeadingZeros4 * 9)) >>> 6));
                        i9 += c;
                        break;
                    }
                    c = 0;
                    i9 += c;
                case 23:
                    List list6 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar6 = ayuz.a;
                    c = a.cm(j, list6);
                    i9 += c;
                    break;
                case 24:
                    List list7 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar7 = ayuz.a;
                    c = a.cl(j, list7);
                    i9 += c;
                    break;
                case 25:
                    List list8 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar8 = ayuz.a;
                    int size3 = list8.size();
                    if (size3 != 0) {
                        c = size3 * (((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) + 1);
                        i9 += c;
                        break;
                    }
                    c = 0;
                    i9 += c;
                case 26:
                    List list9 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar9 = ayuz.a;
                    int size4 = list9.size();
                    if (size4 == 0) {
                        numberOfLeadingZeros5 = 0;
                    } else {
                        boolean z = list9 instanceof ayuj;
                        numberOfLeadingZeros5 = ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) * size4;
                        if (z) {
                            ayuj ayujVar = (ayuj) list9;
                            for (int i17 = 0; i17 < size4; i17++) {
                                Object b2 = ayujVar.b();
                                numberOfLeadingZeros5 += b2 instanceof ayti ? aytd.b((ayti) b2) : aytd.e((String) b2);
                            }
                        } else {
                            for (int i18 = 0; i18 < size4; i18++) {
                                Object obj4 = list9.get(i18);
                                numberOfLeadingZeros5 += obj4 instanceof ayti ? aytd.b((ayti) obj4) : aytd.e((String) obj4);
                            }
                        }
                    }
                    i9 += numberOfLeadingZeros5;
                    break;
                case 27:
                    List list10 = (List) unsafe.getObject(obj2, j2);
                    ayuy s = ayusVar.s(i7);
                    ayvg ayvgVar10 = ayuz.a;
                    int size5 = list10.size();
                    if (size5 != 0) {
                        numberOfLeadingZeros6 = ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) * size5;
                        for (int i19 = 0; i19 < size5; i19++) {
                            Object obj5 = list10.get(i19);
                            numberOfLeadingZeros6 += obj5 instanceof ayui ? ((ayui) obj5).a() : ayuz.b((aysy) obj5, s);
                        }
                        i9 += numberOfLeadingZeros6;
                        break;
                    }
                    numberOfLeadingZeros6 = 0;
                    i9 += numberOfLeadingZeros6;
                case 28:
                    List list11 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar11 = ayuz.a;
                    int size6 = list11.size();
                    if (size6 != 0) {
                        i4 = size6 * ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6);
                        for (int i20 = 0; i20 < list11.size(); i20++) {
                            i4 += aytd.b((ayti) list11.get(i20));
                        }
                        i9 += i4;
                        break;
                    }
                    i4 = 0;
                    i9 += i4;
                case 29:
                    List list12 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar12 = ayuz.a;
                    size2 = list12.size();
                    if (size2 != 0) {
                        i3 = ayuz.f(list12);
                        numberOfLeadingZeros4 = Integer.numberOfLeadingZeros(j << 3);
                        c = i3 + (size2 * ((352 - (numberOfLeadingZeros4 * 9)) >>> 6));
                        i9 += c;
                        break;
                    }
                    c = 0;
                    i9 += c;
                case 30:
                    List list13 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar13 = ayuz.a;
                    size2 = list13.size();
                    if (size2 != 0) {
                        i3 = ayuz.h(list13);
                        numberOfLeadingZeros4 = Integer.numberOfLeadingZeros(j << 3);
                        c = i3 + (size2 * ((352 - (numberOfLeadingZeros4 * 9)) >>> 6));
                        i9 += c;
                        break;
                    }
                    c = 0;
                    i9 += c;
                case 31:
                    List list14 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar14 = ayuz.a;
                    c = a.cl(j, list14);
                    i9 += c;
                    break;
                case 32:
                    List list15 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar15 = ayuz.a;
                    c = a.cm(j, list15);
                    i9 += c;
                    break;
                case 33:
                    List list16 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar16 = ayuz.a;
                    size2 = list16.size();
                    if (size2 != 0) {
                        i3 = ayuz.d(list16);
                        numberOfLeadingZeros4 = Integer.numberOfLeadingZeros(j << 3);
                        c = i3 + (size2 * ((352 - (numberOfLeadingZeros4 * 9)) >>> 6));
                        i9 += c;
                        break;
                    }
                    c = 0;
                    i9 += c;
                case 34:
                    List list17 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar17 = ayuz.a;
                    size2 = list17.size();
                    if (size2 != 0) {
                        i3 = ayuz.e(list17);
                        numberOfLeadingZeros4 = Integer.numberOfLeadingZeros(j << 3);
                        c = i3 + (size2 * ((352 - (numberOfLeadingZeros4 * 9)) >>> 6));
                        i9 += c;
                        break;
                    }
                    c = 0;
                    i9 += c;
                case 35:
                    List list18 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar18 = ayuz.a;
                    size = list18.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 36:
                    List list19 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar19 = ayuz.a;
                    size = list19.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 37:
                    size = ayuz.i((List) unsafe.getObject(obj2, j2));
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 38:
                    size = ayuz.i((List) unsafe.getObject(obj2, j2));
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 39:
                    size = ayuz.h((List) unsafe.getObject(obj2, j2));
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 40:
                    List list20 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar20 = ayuz.a;
                    size = list20.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 41:
                    List list21 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar21 = ayuz.a;
                    size = list21.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 42:
                    List list22 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar22 = ayuz.a;
                    size = list22.size();
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 43:
                    size = ayuz.f((List) unsafe.getObject(obj2, j2));
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 44:
                    size = ayuz.h((List) unsafe.getObject(obj2, j2));
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 45:
                    List list23 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar23 = ayuz.a;
                    size = list23.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 46:
                    List list24 = (List) unsafe.getObject(obj2, j2);
                    ayvg ayvgVar24 = ayuz.a;
                    size = list24.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 47:
                    size = ayuz.d((List) unsafe.getObject(obj2, j2));
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 48:
                    size = ayuz.e((List) unsafe.getObject(obj2, j2));
                    if (size > 0) {
                        numberOfLeadingZeros7 = Integer.numberOfLeadingZeros(j << 3) * 9;
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros7) >>> 6) + ((352 - (numberOfLeadingZeros8 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list25 = (List) unsafe.getObject(obj2, j2);
                    ayuy s2 = ayusVar.s(i7);
                    ayvg ayvgVar25 = ayuz.a;
                    int size7 = list25.size();
                    if (size7 == 0) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                        for (int i21 = 0; i21 < size7; i21++) {
                            i5 += ayuz.a(j, (ayup) list25.get(i21), s2);
                        }
                    }
                    i9 += i5;
                    break;
                case 50:
                    ayum ayumVar = (ayum) unsafe.getObject(obj2, j2);
                    bgk bgkVar = (bgk) ayusVar.p(i7);
                    if (!ayumVar.isEmpty()) {
                        numberOfLeadingZeros6 = 0;
                        for (Map.Entry entry : ayumVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int numberOfLeadingZeros12 = Integer.numberOfLeadingZeros(j << 3) * 9;
                            int at = bgk.at((ayul) bgkVar.a, key, value);
                            numberOfLeadingZeros6 += ((352 - numberOfLeadingZeros12) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(at) * 9)) >>> 6) + at;
                        }
                        i9 += numberOfLeadingZeros6;
                        break;
                    }
                    numberOfLeadingZeros6 = 0;
                    i9 += numberOfLeadingZeros6;
                case 51:
                    if (ayusVar.H(obj2, j, i7)) {
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(j << 3);
                        c = ((352 - (numberOfLeadingZeros9 * 9)) >>> 6) + 8;
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (ayusVar.H(obj2, j, i7)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(j << 3);
                        c = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(o(obj2, j2)) * 9)) >>> 6);
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = a.cq(j, o(obj2, j2));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (ayusVar.H(obj2, j, i7)) {
                        numberOfLeadingZeros5 = ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(k(obj2, j2)) * 9)) >>> 6);
                        i9 += numberOfLeadingZeros5;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (ayusVar.H(obj2, j, i7)) {
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(j << 3);
                        c = ((352 - (numberOfLeadingZeros9 * 9)) >>> 6) + 8;
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (ayusVar.H(obj2, j, i7)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(j << 3);
                        c = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = ((352 - (Integer.numberOfLeadingZeros(j << 3) * 9)) >>> 6) + 1;
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (ayusVar.H(obj2, j, i7)) {
                        Object object2 = unsafe.getObject(obj2, j2);
                        if (object2 instanceof ayti) {
                            c = aytd.a(j, (ayti) object2);
                        } else {
                            int numberOfLeadingZeros13 = Integer.numberOfLeadingZeros(j << 3) * 9;
                            int i22 = ayvo.a;
                            int bi2 = auya.bi((String) object2);
                            c = ((352 - numberOfLeadingZeros13) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(bi2) * 9)) >>> 6) + bi2;
                        }
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = ayuz.c(j, unsafe.getObject(obj2, j2), ayusVar.s(i7));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = aytd.a(j, (ayti) unsafe.getObject(obj2, j2));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = aytd.f(j, k(obj2, j2));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = aytd.c(j, k(obj2, j2));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (ayusVar.H(obj2, j, i7)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(j << 3);
                        c = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (ayusVar.H(obj2, j, i7)) {
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(j << 3);
                        c = ((352 - (numberOfLeadingZeros9 * 9)) >>> 6) + 8;
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = a.co(j, k(obj2, j2));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = a.cp(j, o(obj2, j2));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (ayusVar.H(obj2, j, i7)) {
                        c = ayuz.a(j, (ayup) unsafe.getObject(obj2, j2), ayusVar.s(i7));
                        i9 += c;
                        break;
                    } else {
                        break;
                    }
            }
            i7 += 3;
            obj2 = obj;
            i6 = 1048575;
        }
    }

    @Override // defpackage.ayuy
    public final int b(Object obj) {
        int i;
        int i2 = 0;
        for (int i3 = 0; i3 < this.c.length; i3 += 3) {
            int m = m(i3);
            int i4 = (m >>> 20) & 255;
            if (i4 <= 50 || i4 >= 69) {
                long n = n(m);
                int i5 = 37;
                switch (i4) {
                    case 0:
                        i = i2 * 53;
                        long doubleToLongBits = Double.doubleToLongBits(ayvm.b(obj, n));
                        byte[] bArr = ayud.a;
                        i5 = a.bl(doubleToLongBits);
                        i2 = i + i5;
                        break;
                    case 1:
                        i = i2 * 53;
                        i5 = Float.floatToIntBits(ayvm.c(obj, n));
                        i2 = i + i5;
                        break;
                    case 2:
                        i = i2 * 53;
                        long e = ayvm.e(obj, n);
                        byte[] bArr2 = ayud.a;
                        i5 = a.bl(e);
                        i2 = i + i5;
                        break;
                    case 3:
                        i = i2 * 53;
                        long e2 = ayvm.e(obj, n);
                        byte[] bArr3 = ayud.a;
                        i5 = a.bl(e2);
                        i2 = i + i5;
                        break;
                    case 4:
                        i = i2 * 53;
                        i5 = ayvm.d(obj, n);
                        i2 = i + i5;
                        break;
                    case 5:
                        i = i2 * 53;
                        long e3 = ayvm.e(obj, n);
                        byte[] bArr4 = ayud.a;
                        i5 = a.bl(e3);
                        i2 = i + i5;
                        break;
                    case 6:
                        i = i2 * 53;
                        i5 = ayvm.d(obj, n);
                        i2 = i + i5;
                        break;
                    case 7:
                        i = i2 * 53;
                        boolean r = ayvm.r(obj, n);
                        byte[] bArr5 = ayud.a;
                        i5 = a.bk(r);
                        i2 = i + i5;
                        break;
                    case 8:
                        i = i2 * 53;
                        i5 = ((String) ayvm.g(obj, n)).hashCode();
                        i2 = i + i5;
                        break;
                    case 9:
                        i = i2 * 53;
                        Object g = ayvm.g(obj, n);
                        if (g != null) {
                            i5 = g.hashCode();
                        }
                        i2 = i + i5;
                        break;
                    case 10:
                        i = i2 * 53;
                        i5 = ayvm.g(obj, n).hashCode();
                        i2 = i + i5;
                        break;
                    case 11:
                        i = i2 * 53;
                        i5 = ayvm.d(obj, n);
                        i2 = i + i5;
                        break;
                    case 12:
                        i = i2 * 53;
                        i5 = ayvm.d(obj, n);
                        i2 = i + i5;
                        break;
                    case 13:
                        i = i2 * 53;
                        i5 = ayvm.d(obj, n);
                        i2 = i + i5;
                        break;
                    case 14:
                        i = i2 * 53;
                        long e4 = ayvm.e(obj, n);
                        byte[] bArr6 = ayud.a;
                        i5 = a.bl(e4);
                        i2 = i + i5;
                        break;
                    case 15:
                        i = i2 * 53;
                        i5 = ayvm.d(obj, n);
                        i2 = i + i5;
                        break;
                    case 16:
                        i = i2 * 53;
                        long e5 = ayvm.e(obj, n);
                        byte[] bArr7 = ayud.a;
                        i5 = a.bl(e5);
                        i2 = i + i5;
                        break;
                    case 17:
                        i = i2 * 53;
                        Object g2 = ayvm.g(obj, n);
                        if (g2 != null) {
                            i5 = g2.hashCode();
                        }
                        i2 = i + i5;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i = i2 * 53;
                        i5 = ayvm.g(obj, n).hashCode();
                        i2 = i + i5;
                        break;
                    case 50:
                        i = i2 * 53;
                        i5 = ayvm.g(obj, n).hashCode();
                        i2 = i + i5;
                        break;
                }
            }
        }
        int i6 = this.l;
        while (true) {
            int[] iArr = this.j;
            if (i6 >= iArr.length) {
                int hashCode = (i2 * 53) + ayvg.c(obj).hashCode();
                return this.h ? (hashCode * 53) + auxz.t(obj).hashCode() : hashCode;
            }
            int i7 = iArr[i6];
            if (!H(obj, 0, i7)) {
                i2 = (i2 * 53) + ayvm.g(obj, n(m(i7))).hashCode();
            }
            i6++;
        }
    }

    @Override // defpackage.ayuy
    public final Object c() {
        return ((aytz) this.g).l();
    }

    @Override // defpackage.ayuy
    public final void d(Object obj) {
        if (F(obj)) {
            if (obj instanceof aytz) {
                aytz aytzVar = (aytz) obj;
                aytzVar.r(Alert.DURATION_SHOW_INDEFINITELY);
                aytzVar.memoizedHashCode = 0;
                aytzVar.p();
            }
            int[] iArr = this.c;
            for (int i = 0; i < iArr.length; i += 3) {
                int m = m(i);
                int i2 = 1048575 & m;
                int i3 = (m >>> 20) & 255;
                long j = i2;
                if (i3 != 9) {
                    if (i3 != 60 && i3 != 68) {
                        switch (i3) {
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                ((ayuc) ayvm.a.i(obj, j)).b();
                                break;
                            case 50:
                                Unsafe unsafe = b;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((ayum) object).c();
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (H(obj, j(i), i)) {
                        s(i).d(b.getObject(obj, j));
                    }
                }
                if (C(obj, i)) {
                    s(i).d(b.getObject(obj, j));
                }
            }
            ((aytz) obj).unknownFields.d();
            if (this.h) {
                auxz.v(obj);
            }
        }
    }

    @Override // defpackage.ayuy
    public final void e(Object obj, Object obj2) {
        t(obj);
        ayud.a(obj2);
        for (int i = 0; i < this.c.length; i += 3) {
            int m = m(i);
            long n = n(m);
            int j = j(i);
            switch ((m >>> 20) & 255) {
                case 0:
                    if (C(obj2, i)) {
                        ayvm.l(obj, n, ayvm.b(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (C(obj2, i)) {
                        ayvm.m(obj, n, ayvm.c(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (C(obj2, i)) {
                        ayvm.o(obj, n, ayvm.e(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (C(obj2, i)) {
                        ayvm.o(obj, n, ayvm.e(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (C(obj2, i)) {
                        ayvm.n(obj, n, ayvm.d(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (C(obj2, i)) {
                        ayvm.o(obj, n, ayvm.e(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (C(obj2, i)) {
                        ayvm.n(obj, n, ayvm.d(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (C(obj2, i)) {
                        ayvm.i(obj, n, ayvm.r(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (C(obj2, i)) {
                        ayvm.p(obj, n, ayvm.g(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    u(obj, obj2, i);
                    break;
                case 10:
                    if (C(obj2, i)) {
                        ayvm.p(obj, n, ayvm.g(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (C(obj2, i)) {
                        ayvm.n(obj, n, ayvm.d(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (C(obj2, i)) {
                        ayvm.n(obj, n, ayvm.d(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (C(obj2, i)) {
                        ayvm.n(obj, n, ayvm.d(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (C(obj2, i)) {
                        ayvm.o(obj, n, ayvm.e(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (C(obj2, i)) {
                        ayvm.n(obj, n, ayvm.d(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (C(obj2, i)) {
                        ayvm.o(obj, n, ayvm.e(obj2, n));
                        x(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 17:
                    u(obj, obj2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    ayuc bl = auya.bl(obj, n);
                    ayuc bl2 = auya.bl(obj2, n);
                    int size = bl.size();
                    int size2 = bl2.size();
                    if (size > 0 && size2 > 0) {
                        if (!bl.c()) {
                            bl = bl.d(size2 + size);
                        }
                        bl.addAll(bl2);
                    }
                    if (size <= 0) {
                        bl = bl2;
                    }
                    ayvm.p(obj, n, bl);
                    break;
                case 50:
                    ayvg ayvgVar = ayuz.a;
                    ayvm.p(obj, n, auya.bk(ayvm.g(obj, n), ayvm.g(obj2, n)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (H(obj2, j, i)) {
                        ayvm.p(obj, n, ayvm.g(obj2, n));
                        y(obj, j, i);
                        break;
                    } else {
                        break;
                    }
                case 60:
                    v(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (H(obj2, j, i)) {
                        ayvm.p(obj, n, ayvm.g(obj2, n));
                        y(obj, j, i);
                        break;
                    } else {
                        break;
                    }
                case 68:
                    v(obj, obj2, i);
                    break;
            }
        }
        ayuz.k(obj, obj2);
        if (this.h) {
            ayuz.j(obj, obj2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0647 A[Catch: all -> 0x066d, TRY_ENTER, TryCatch #5 {all -> 0x066d, blocks: (B:3:0x0014, B:5:0x0021, B:7:0x0025, B:9:0x002e, B:394:0x005a, B:399:0x006a, B:400:0x006e, B:410:0x0085, B:411:0x0088, B:412:0x0060, B:23:0x0089, B:380:0x009a, B:381:0x062d, B:156:0x0647, B:157:0x064b, B:27:0x00a0, B:31:0x00b2, B:34:0x00c7, B:37:0x00dc, B:40:0x00f1, B:43:0x0106, B:45:0x0110, B:51:0x0116, B:48:0x011c, B:55:0x012d, B:58:0x0142, B:61:0x0153, B:64:0x0165, B:67:0x016d, B:70:0x0182, B:73:0x0197, B:76:0x01ac, B:79:0x01c1, B:82:0x01d6, B:85:0x01eb, B:88:0x0200, B:91:0x0215, B:94:0x0222, B:98:0x0228, B:99:0x0246, B:147:0x02df, B:148:0x02e4, B:141:0x02ce, B:151:0x0232, B:153:0x0239, B:171:0x02e8, B:173:0x02f9, B:175:0x030e, B:177:0x0312, B:181:0x0318, B:186:0x031d, B:187:0x0322, B:189:0x0323, B:192:0x032f, B:195:0x033b, B:198:0x0347, B:201:0x0353, B:204:0x0367, B:207:0x0373, B:210:0x037f, B:213:0x038b, B:216:0x0397, B:219:0x03a3, B:222:0x03af, B:225:0x03bb, B:228:0x03c7, B:231:0x03d3, B:234:0x03df, B:237:0x03eb, B:240:0x03f7, B:243:0x0403, B:246:0x0417, B:249:0x0423, B:251:0x0430, B:253:0x043f, B:257:0x0447, B:261:0x044c, B:262:0x0451, B:264:0x0452, B:266:0x0463, B:268:0x0472, B:270:0x0476, B:274:0x047c, B:279:0x0481, B:280:0x0486, B:282:0x0487, B:288:0x048e, B:285:0x0499, B:291:0x04a4, B:294:0x04b0, B:297:0x04bc, B:300:0x04c8, B:303:0x04d4, B:306:0x04e0, B:309:0x04ec, B:312:0x04f8, B:315:0x0504, B:318:0x0516, B:321:0x0525, B:324:0x0536, B:327:0x0545, B:330:0x0556, B:332:0x0560, B:338:0x0566, B:335:0x056c, B:342:0x0579, B:345:0x058a, B:348:0x059b, B:351:0x05ad, B:354:0x05b5, B:357:0x05c4, B:360:0x05d5, B:363:0x05e4, B:366:0x05f5, B:369:0x0603, B:372:0x0611, B:375:0x061f), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0652 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8 */
    @Override // defpackage.ayuy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(Object obj, aytm aytmVar, aytr aytrVar) {
        int i;
        Object obj2;
        byte[] bArr = ayud.a;
        aytrVar.getClass();
        t(obj);
        ayvg ayvgVar = this.m;
        ?? r10 = 0;
        Object obj3 = null;
        while (true) {
            try {
                int c = aytmVar.c();
                int i2 = 1;
                if (c >= this.e && c <= this.f) {
                    int length = (this.c.length / 3) - 1;
                    int i3 = 0;
                    while (i3 <= length) {
                        int i4 = (length + i3) >>> 1;
                        i = i4 * 3;
                        int j = j(i);
                        if (c == j) {
                            int i5 = Alert.DURATION_SHOW_INDEFINITELY;
                            if (i < 0) {
                                int m = m(i);
                                switch ((m >>> 20) & 255) {
                                    case 0:
                                        ayvm.l(obj, m & 1048575, aytmVar.a());
                                        x(obj, i);
                                    case 1:
                                        ayvm.m(obj, m & 1048575, aytmVar.b());
                                        x(obj, i);
                                    case 2:
                                        ayvm.o(obj, m & 1048575, aytmVar.k());
                                        x(obj, i);
                                    case 3:
                                        ayvm.o(obj, m & 1048575, aytmVar.n());
                                        x(obj, i);
                                    case 4:
                                        ayvm.a.j(obj, m & 1048575, aytmVar.f());
                                        x(obj, i);
                                    case 5:
                                        ayvm.o(obj, m & 1048575, aytmVar.j());
                                        x(obj, i);
                                    case 6:
                                        ayvm.a.j(obj, m & 1048575, aytmVar.e());
                                        x(obj, i);
                                    case 7:
                                        ayvm.i(obj, m & 1048575, aytmVar.M());
                                        x(obj, i);
                                    case 8:
                                        w(obj, m, aytmVar);
                                        x(obj, i);
                                    case 9:
                                        ayup ayupVar = (ayup) q(obj, i);
                                        aytmVar.v(ayupVar, s(i), aytrVar);
                                        z(obj, i, ayupVar);
                                    case 10:
                                        ayvm.a.l(obj, m & 1048575, aytmVar.s());
                                        x(obj, i);
                                    case 11:
                                        ayvm.a.j(obj, m & 1048575, aytmVar.i());
                                        x(obj, i);
                                    case 12:
                                        int d = aytmVar.d();
                                        if (J(i) == null || aysu.a(d)) {
                                            ayvm.a.j(obj, m & 1048575, d);
                                            x(obj, i);
                                        } else {
                                            obj3 = ayuz.l(obj, c, d, obj3);
                                        }
                                        break;
                                    case 13:
                                        ayvm.a.j(obj, m & 1048575, aytmVar.g());
                                        x(obj, i);
                                    case 14:
                                        ayvm.o(obj, m & 1048575, aytmVar.l());
                                        x(obj, i);
                                    case 15:
                                        ayvm.a.j(obj, m & 1048575, aytmVar.h());
                                        x(obj, i);
                                    case 16:
                                        ayvm.o(obj, m & 1048575, aytmVar.m());
                                        x(obj, i);
                                    case 17:
                                        ayup ayupVar2 = (ayup) q(obj, i);
                                        aytmVar.t(ayupVar2, s(i), aytrVar);
                                        z(obj, i, ayupVar2);
                                    case 18:
                                        aytmVar.x(auya.bm(obj, m & 1048575));
                                    case 19:
                                        aytmVar.B(auya.bm(obj, m & 1048575));
                                    case 20:
                                        aytmVar.D(auya.bm(obj, m & 1048575));
                                    case 21:
                                        aytmVar.K(auya.bm(obj, m & 1048575));
                                    case 22:
                                        aytmVar.C(auya.bm(obj, m & 1048575));
                                    case 23:
                                        aytmVar.A(auya.bm(obj, m & 1048575));
                                    case 24:
                                        aytmVar.z(auya.bm(obj, m & 1048575));
                                    case 25:
                                        aytmVar.w(auya.bm(obj, m & 1048575));
                                    case 26:
                                        int i6 = 536870912 & m;
                                        int i7 = m & 1048575;
                                        if (i6 != 0) {
                                            aytmVar.I(auya.bm(obj, i7), true);
                                        } else {
                                            aytmVar.I(auya.bm(obj, i7), false);
                                        }
                                    case 27:
                                        ayuy s = s(i);
                                        List bm = auya.bm(obj, m & 1048575);
                                        int i8 = aytmVar.b;
                                        if ((i8 & 7) != 2) {
                                            throw new ayuf();
                                        }
                                        while (true) {
                                            bm.add(aytmVar.p(s, aytrVar));
                                            aytl aytlVar = aytmVar.a;
                                            if (!aytlVar.g() && aytmVar.c == 0) {
                                                int d2 = aytlVar.d();
                                                if (d2 != i8) {
                                                    aytmVar.c = d2;
                                                }
                                            }
                                        }
                                        break;
                                    case 28:
                                        List bm2 = auya.bm(obj, m & 1048575);
                                        if ((aytmVar.b & 7) != 2) {
                                            throw new ayuf();
                                        }
                                        while (true) {
                                            bm2.add(aytmVar.s());
                                            aytl aytlVar2 = aytmVar.a;
                                            if (aytlVar2.g()) {
                                                break;
                                            }
                                            int d3 = aytlVar2.d();
                                            if (d3 != aytmVar.b) {
                                                aytmVar.c = d3;
                                            }
                                        }
                                        break;
                                    case 29:
                                        aytmVar.J(auya.bm(obj, m & 1048575));
                                    case 30:
                                        List bm3 = auya.bm(obj, m & 1048575);
                                        aytmVar.y(bm3);
                                        obj3 = ayuz.g(obj, c, bm3, J(i), obj3, ayvgVar);
                                    case 31:
                                        aytmVar.E(auya.bm(obj, m & 1048575));
                                    case 32:
                                        aytmVar.F(auya.bm(obj, m & 1048575));
                                    case 33:
                                        aytmVar.G(auya.bm(obj, m & 1048575));
                                    case 34:
                                        aytmVar.H(auya.bm(obj, m & 1048575));
                                    case 35:
                                        aytmVar.x(auya.bm(obj, m & 1048575));
                                    case 36:
                                        aytmVar.B(auya.bm(obj, m & 1048575));
                                    case 37:
                                        aytmVar.D(auya.bm(obj, m & 1048575));
                                    case 38:
                                        aytmVar.K(auya.bm(obj, m & 1048575));
                                    case 39:
                                        aytmVar.C(auya.bm(obj, m & 1048575));
                                    case 40:
                                        aytmVar.A(auya.bm(obj, m & 1048575));
                                    case 41:
                                        aytmVar.z(auya.bm(obj, m & 1048575));
                                    case 42:
                                        aytmVar.w(auya.bm(obj, m & 1048575));
                                    case 43:
                                        aytmVar.J(auya.bm(obj, m & 1048575));
                                    case 44:
                                        List bm4 = auya.bm(obj, m & 1048575);
                                        aytmVar.y(bm4);
                                        obj3 = ayuz.g(obj, c, bm4, J(i), obj3, ayvgVar);
                                    case 45:
                                        aytmVar.E(auya.bm(obj, m & 1048575));
                                    case 46:
                                        aytmVar.F(auya.bm(obj, m & 1048575));
                                    case 47:
                                        aytmVar.G(auya.bm(obj, m & 1048575));
                                    case 48:
                                        aytmVar.H(auya.bm(obj, m & 1048575));
                                    case 49:
                                        ayuy s2 = s(i);
                                        List bm5 = auya.bm(obj, m & 1048575);
                                        int i9 = aytmVar.b;
                                        if ((i9 & 7) != 3) {
                                            throw new ayuf();
                                        }
                                        while (true) {
                                            Object c2 = s2.c();
                                            aytmVar.u(c2, s2, aytrVar);
                                            s2.d(c2);
                                            bm5.add(c2);
                                            aytl aytlVar3 = aytmVar.a;
                                            if (!aytlVar3.g() && aytmVar.c == 0) {
                                                int d4 = aytlVar3.d();
                                                if (d4 != i9) {
                                                    aytmVar.c = d4;
                                                }
                                            }
                                        }
                                        break;
                                    case 50:
                                        Object p = p(i);
                                        int m2 = m(i) & 1048575;
                                        ayvl ayvlVar = ayvm.a;
                                        long j2 = m2;
                                        try {
                                            Object i10 = ayvlVar.i(obj, j2);
                                            if (i10 == null) {
                                                i10 = ayum.a.a();
                                                ayvlVar.l(obj, j2, i10);
                                            } else if (!((ayum) i10).b) {
                                                ayum a2 = ayum.a.a();
                                                auya.bk(a2, i10);
                                                ayvlVar.l(obj, j2, a2);
                                                i10 = a2;
                                            }
                                            ayum ayumVar = (ayum) i10;
                                            Object obj4 = ((bgk) p).a;
                                            aytmVar.L(2);
                                            aytl aytlVar4 = aytmVar.a;
                                            int b2 = aytlVar4.b(aytlVar4.r());
                                            Object obj5 = ((ayul) obj4).a;
                                            Object obj6 = ((ayul) obj4).b;
                                            Object obj7 = obj6;
                                            while (true) {
                                                try {
                                                    int c3 = aytmVar.c();
                                                    if (c3 == i5 || aytlVar4.g()) {
                                                        try {
                                                            r10 = 0;
                                                            ayumVar.put(obj5, obj7);
                                                            aytl aytlVar5 = aytmVar.a;
                                                            if (aytlVar5.j() != 0) {
                                                                throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                            }
                                                            aytlVar5.D(b2);
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            aytmVar.a.D(b2);
                                                            throw th;
                                                        }
                                                    } else {
                                                        if (c3 == i2) {
                                                            obj2 = obj7;
                                                            obj5 = aytmVar.o((ayvp) ((ayul) obj4).c, null, null);
                                                        } else if (c3 != 2) {
                                                            try {
                                                                if (!aytmVar.N()) {
                                                                    throw new ayug("Unable to parse map entry.");
                                                                    break;
                                                                } else {
                                                                    obj2 = obj7;
                                                                }
                                                            } catch (ayuf e) {
                                                                e = e;
                                                                obj2 = obj7;
                                                                if (aytmVar.N()) {
                                                                }
                                                            }
                                                        } else {
                                                            obj2 = obj7;
                                                            try {
                                                                obj2 = aytmVar.o((ayvp) ((ayul) obj4).d, obj6.getClass(), aytrVar);
                                                            } catch (ayuf e2) {
                                                                e = e2;
                                                                if (aytmVar.N()) {
                                                                    throw new ayug(e, null);
                                                                }
                                                                obj7 = obj2;
                                                                i5 = Alert.DURATION_SHOW_INDEFINITELY;
                                                                i2 = 1;
                                                            }
                                                        }
                                                        obj7 = obj2;
                                                        i5 = Alert.DURATION_SHOW_INDEFINITELY;
                                                        i2 = 1;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                }
                                            }
                                        } catch (ayuf unused) {
                                            r10 = 0;
                                            if (obj3 == null) {
                                                obj3 = ayvg.e(obj);
                                            }
                                            if (ayvgVar.a(obj3, aytmVar, 0)) {
                                                if (obj3 != null) {
                                                    return;
                                                } else {
                                                    return;
                                                }
                                            }
                                        }
                                        break;
                                    case 51:
                                        ayvm.a.l(obj, m & 1048575, Double.valueOf(aytmVar.a()));
                                        y(obj, c, i);
                                    case 52:
                                        ayvm.a.l(obj, m & 1048575, Float.valueOf(aytmVar.b()));
                                        y(obj, c, i);
                                    case 53:
                                        ayvm.a.l(obj, m & 1048575, Long.valueOf(aytmVar.k()));
                                        y(obj, c, i);
                                    case 54:
                                        ayvm.a.l(obj, m & 1048575, Long.valueOf(aytmVar.n()));
                                        y(obj, c, i);
                                    case 55:
                                        ayvm.a.l(obj, m & 1048575, Integer.valueOf(aytmVar.f()));
                                        y(obj, c, i);
                                    case 56:
                                        ayvm.a.l(obj, m & 1048575, Long.valueOf(aytmVar.j()));
                                        y(obj, c, i);
                                    case 57:
                                        ayvm.a.l(obj, m & 1048575, Integer.valueOf(aytmVar.e()));
                                        y(obj, c, i);
                                    case 58:
                                        ayvm.a.l(obj, m & 1048575, Boolean.valueOf(aytmVar.M()));
                                        y(obj, c, i);
                                    case 59:
                                        w(obj, m, aytmVar);
                                        y(obj, c, i);
                                    case 60:
                                        ayup ayupVar3 = (ayup) r(obj, c, i);
                                        aytmVar.v(ayupVar3, s(i), aytrVar);
                                        A(obj, c, i, ayupVar3);
                                    case 61:
                                        ayvm.a.l(obj, m & 1048575, aytmVar.s());
                                        y(obj, c, i);
                                    case 62:
                                        ayvm.a.l(obj, m & 1048575, Integer.valueOf(aytmVar.i()));
                                        y(obj, c, i);
                                    case 63:
                                        int d5 = aytmVar.d();
                                        if (J(i) == null || aysu.a(d5)) {
                                            ayvm.a.l(obj, m & 1048575, Integer.valueOf(d5));
                                            y(obj, c, i);
                                        } else {
                                            obj3 = ayuz.l(obj, c, d5, obj3);
                                        }
                                        break;
                                    case 64:
                                        ayvm.a.l(obj, m & 1048575, Integer.valueOf(aytmVar.g()));
                                        y(obj, c, i);
                                    case 65:
                                        ayvm.a.l(obj, m & 1048575, Long.valueOf(aytmVar.l()));
                                        y(obj, c, i);
                                    case 66:
                                        ayvm.a.l(obj, m & 1048575, Integer.valueOf(aytmVar.h()));
                                        y(obj, c, i);
                                    case 67:
                                        ayvm.a.l(obj, m & 1048575, Long.valueOf(aytmVar.m()));
                                        y(obj, c, i);
                                    case 68:
                                        ayup ayupVar4 = (ayup) r(obj, c, i);
                                        aytmVar.t(ayupVar4, s(i), aytrVar);
                                        A(obj, c, i, ayupVar4);
                                    default:
                                        if (obj3 == null) {
                                            try {
                                                obj3 = ayvg.e(obj);
                                            } catch (ayuf unused2) {
                                                if (obj3 == null) {
                                                }
                                                if (ayvgVar.a(obj3, aytmVar, 0)) {
                                                }
                                            }
                                        }
                                        if (!ayvgVar.a(obj3, aytmVar, 0)) {
                                            for (int i11 = this.k; i11 < this.l; i11++) {
                                                obj3 = K(obj, this.j[i11], obj3, obj);
                                            }
                                            break;
                                        }
                                        break;
                                }
                            } else if (c == Integer.MAX_VALUE) {
                                for (int i12 = this.k; i12 < this.l; i12++) {
                                    obj3 = K(obj, this.j[i12], obj3, obj);
                                }
                            } else {
                                if ((!this.h ? r10 : aytrVar.b(this.g, c)) != null) {
                                    auxz.u(obj);
                                    throw r10;
                                }
                                if (obj3 == null) {
                                    obj3 = ayvg.e(obj);
                                }
                                if (!ayvgVar.a(obj3, aytmVar, 0)) {
                                    for (int i13 = this.k; i13 < this.l; i13++) {
                                        obj3 = K(obj, this.j[i13], obj3, obj);
                                    }
                                }
                            }
                        } else if (c < j) {
                            length = i4 - 1;
                        } else {
                            i3 = i4 + 1;
                        }
                    }
                }
                i = -1;
                int i52 = Alert.DURATION_SHOW_INDEFINITELY;
                if (i < 0) {
                }
            } finally {
                for (int i14 = this.k; i14 < this.l; i14++) {
                    obj3 = K(obj, this.j[i14], obj3, obj);
                }
                if (obj3 != null) {
                    ayvg.d(obj, (ayvh) obj3);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x01c9, code lost:
    
        continue;
     */
    @Override // defpackage.ayuy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean g(Object obj, Object obj2) {
        boolean bg;
        for (int i = 0; i < this.c.length; i += 3) {
            int m = m(i);
            int i2 = (m >>> 20) & 255;
            if (i2 <= 50 || i2 >= 69) {
                long n = n(m);
                switch (i2) {
                    case 0:
                        if (!B(obj, obj2, i) || Double.doubleToLongBits(ayvm.b(obj, n)) != Double.doubleToLongBits(ayvm.b(obj2, n))) {
                            return false;
                        }
                        continue;
                    case 1:
                        if (!B(obj, obj2, i) || Float.floatToIntBits(ayvm.c(obj, n)) != Float.floatToIntBits(ayvm.c(obj2, n))) {
                            return false;
                        }
                        continue;
                    case 2:
                        if (!B(obj, obj2, i) || ayvm.e(obj, n) != ayvm.e(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 3:
                        if (!B(obj, obj2, i) || ayvm.e(obj, n) != ayvm.e(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 4:
                        if (!B(obj, obj2, i) || ayvm.d(obj, n) != ayvm.d(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 5:
                        if (!B(obj, obj2, i) || ayvm.e(obj, n) != ayvm.e(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 6:
                        if (!B(obj, obj2, i) || ayvm.d(obj, n) != ayvm.d(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 7:
                        if (!B(obj, obj2, i) || ayvm.r(obj, n) != ayvm.r(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 8:
                        if (!B(obj, obj2, i)) {
                            return false;
                        }
                        Object g = ayvm.g(obj, n);
                        Object g2 = ayvm.g(obj2, n);
                        ayvg ayvgVar = ayuz.a;
                        if (!a.bg(g, g2)) {
                            return false;
                        }
                        continue;
                    case 9:
                        if (!B(obj, obj2, i)) {
                            return false;
                        }
                        Object g3 = ayvm.g(obj, n);
                        Object g4 = ayvm.g(obj2, n);
                        ayvg ayvgVar2 = ayuz.a;
                        if (!a.bg(g3, g4)) {
                            return false;
                        }
                        continue;
                    case 10:
                        if (!B(obj, obj2, i)) {
                            return false;
                        }
                        Object g5 = ayvm.g(obj, n);
                        Object g6 = ayvm.g(obj2, n);
                        ayvg ayvgVar3 = ayuz.a;
                        if (!a.bg(g5, g6)) {
                            return false;
                        }
                        continue;
                    case 11:
                        if (!B(obj, obj2, i) || ayvm.d(obj, n) != ayvm.d(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 12:
                        if (!B(obj, obj2, i) || ayvm.d(obj, n) != ayvm.d(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 13:
                        if (!B(obj, obj2, i) || ayvm.d(obj, n) != ayvm.d(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 14:
                        if (!B(obj, obj2, i) || ayvm.e(obj, n) != ayvm.e(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 15:
                        if (!B(obj, obj2, i) || ayvm.d(obj, n) != ayvm.d(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 16:
                        if (!B(obj, obj2, i) || ayvm.e(obj, n) != ayvm.e(obj2, n)) {
                            return false;
                        }
                        continue;
                    case 17:
                        if (!B(obj, obj2, i)) {
                            return false;
                        }
                        Object g7 = ayvm.g(obj, n);
                        Object g8 = ayvm.g(obj2, n);
                        ayvg ayvgVar4 = ayuz.a;
                        if (!a.bg(g7, g8)) {
                            return false;
                        }
                        continue;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        Object g9 = ayvm.g(obj, n);
                        Object g10 = ayvm.g(obj2, n);
                        ayvg ayvgVar5 = ayuz.a;
                        bg = a.bg(g9, g10);
                        break;
                    case 50:
                        Object g11 = ayvm.g(obj, n);
                        Object g12 = ayvm.g(obj2, n);
                        ayvg ayvgVar6 = ayuz.a;
                        bg = a.bg(g11, g12);
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        if (!G(obj, obj2, i)) {
                            return false;
                        }
                        Object g13 = ayvm.g(obj, n);
                        Object g14 = ayvm.g(obj2, n);
                        ayvg ayvgVar7 = ayuz.a;
                        if (!a.bg(g13, g14)) {
                            return false;
                        }
                        continue;
                }
                if (!bg) {
                    return false;
                }
            }
        }
        int i3 = this.l;
        while (true) {
            int[] iArr = this.j;
            if (i3 >= iArr.length) {
                if (!ayvg.c(obj).equals(ayvg.c(obj2))) {
                    return false;
                }
                if (this.h) {
                    return auxz.t(obj).equals(auxz.t(obj2));
                }
                return true;
            }
            int i4 = iArr[i3];
            if (!G(obj, obj2, i4)) {
                return false;
            }
            if (!H(obj, 0, i4)) {
                long n2 = n(m(i4));
                Object g15 = ayvm.g(obj, n2);
                Object g16 = ayvm.g(obj2, n2);
                ayvg ayvgVar8 = ayuz.a;
                if (!a.bg(g15, g16)) {
                    return false;
                }
            }
            i3++;
        }
    }

    @Override // defpackage.ayuy
    public final boolean h(Object obj) {
        ayus ayusVar;
        int i;
        Object obj2;
        int i2 = 0;
        int i3 = 0;
        int i4 = 1048575;
        while (i2 < this.k) {
            int i5 = this.j[i2];
            int m = this.m(i5);
            int i6 = this.c[i5 + 2];
            int i7 = i6 & 1048575;
            int i8 = 1 << (i6 >>> 20);
            if (i7 != i4) {
                if (i7 != 1048575) {
                    i3 = b.getInt(obj, i7);
                }
                i4 = i7;
            }
            if ((268435456 & m) != 0) {
                ayusVar = this;
                i = i8;
                obj2 = obj;
                if (!ayusVar.D(obj2, i5, i4, i3, i)) {
                    return false;
                }
            } else {
                ayusVar = this;
                i = i8;
                obj2 = obj;
            }
            int i9 = (m >>> 20) & 255;
            if (i9 == 9 || i9 == 17) {
                obj = obj2;
                if (ayusVar.D(obj2, i5, i4, i3, i) && !E(obj, m, ayusVar.s(i5))) {
                    return false;
                }
            } else {
                if (i9 != 27) {
                    if (i9 == 60 || i9 == 68) {
                        if (ayusVar.H(obj2, ayusVar.j(i5), i5) && !E(obj2, m, ayusVar.s(i5))) {
                            return false;
                        }
                    } else if (i9 != 49) {
                        if (i9 == 50) {
                            ayum ayumVar = (ayum) ayvm.g(obj2, n(m));
                            if (!ayumVar.isEmpty()) {
                                if (((ayvp) ((ayul) ((bgk) ayusVar.p(i5)).a).d).s == ayvq.i) {
                                    ayuy ayuyVar = null;
                                    for (Object obj3 : ayumVar.values()) {
                                        if (ayuyVar == null) {
                                            ayuyVar = ayuv.a.a(((aytz) obj3).getClass());
                                        }
                                        if (!ayuyVar.h(obj3)) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    obj = obj2;
                }
                List list = (List) ayvm.g(obj2, n(m));
                if (!list.isEmpty()) {
                    ayuy s = ayusVar.s(i5);
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        if (!s.h(list.get(i10))) {
                            return false;
                        }
                    }
                }
                obj = obj2;
            }
            i2++;
            this = ayusVar;
        }
        if (this.h) {
            auxz.t(obj).f();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:298:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    @Override // defpackage.ayuy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(Object obj, ayod ayodVar) {
        Map.Entry entry;
        int[] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        ayus ayusVar = this;
        if (ayusVar.h) {
            aytt t = auxz.t(obj);
            if (!t.d()) {
                entry = (Map.Entry) t.b().next();
                iArr = ayusVar.c;
                Unsafe unsafe = b;
                int i5 = 1048575;
                int i6 = 1048575;
                i = 0;
                int i7 = 0;
                while (i < iArr.length) {
                    int m = ayusVar.m(i);
                    int j = ayusVar.j(i);
                    int i8 = (m >>> 20) & 255;
                    if (i8 <= 17) {
                        int i9 = iArr[i + 2];
                        int i10 = i9 & i5;
                        if (i10 != i6) {
                            i7 = i10 == i5 ? 0 : unsafe.getInt(obj, i10);
                            i6 = i10;
                        }
                        i2 = 1 << (i9 >>> 20);
                    } else {
                        i2 = 0;
                    }
                    if (entry != null) {
                        throw null;
                    }
                    int i11 = i2;
                    long j2 = m & i5;
                    switch (i8) {
                        case 0:
                            if (!ayusVar.D(obj, i, i6, i7, i11)) {
                                break;
                            } else {
                                ayodVar.g(j, ayvm.b(obj, j2));
                                continue;
                            }
                        case 1:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.k(j, ayvm.c(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 2:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.n(j, unsafe.getLong(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 3:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.u(j, unsafe.getLong(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 4:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.m(j, unsafe.getInt(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 5:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.j(j, unsafe.getLong(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 6:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.i(j, unsafe.getInt(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 7:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.e(j, ayvm.a.f(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 8:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                L(j, unsafe.getObject(obj, j2), ayodVar);
                                break;
                            } else {
                                continue;
                            }
                        case 9:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.o(j, unsafe.getObject(obj, j2), ayusVar.s(i));
                                break;
                            } else {
                                continue;
                            }
                        case 10:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.f(j, (ayti) unsafe.getObject(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 11:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.t(j, unsafe.getInt(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 12:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.h(j, unsafe.getInt(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 13:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.p(j, unsafe.getInt(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 14:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.q(j, unsafe.getLong(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 15:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.r(j, unsafe.getInt(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 16:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.s(j, unsafe.getLong(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 17:
                            if (ayusVar.D(obj, i, i6, i7, i11)) {
                                ayodVar.l(j, unsafe.getObject(obj, j2), ayusVar.s(i));
                                break;
                            } else {
                                continue;
                            }
                        case 18:
                            i3 = i6;
                            i4 = i7;
                            ayuz.n(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 19:
                            i3 = i6;
                            i4 = i7;
                            ayuz.o(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 20:
                            i3 = i6;
                            i4 = i7;
                            ayuz.v(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 21:
                            i3 = i6;
                            i4 = i7;
                            ayuz.v(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 22:
                            i3 = i6;
                            i4 = i7;
                            ayuz.s(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 23:
                            i3 = i6;
                            i4 = i7;
                            ayuz.u(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 24:
                            i3 = i6;
                            i4 = i7;
                            ayuz.t(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 25:
                            i3 = i6;
                            i4 = i7;
                            ayuz.m(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 26:
                            i3 = i6;
                            i4 = i7;
                            int j3 = ayusVar.j(i);
                            List list = (List) unsafe.getObject(obj, j2);
                            ayvg ayvgVar = ayuz.a;
                            if (list != null && !list.isEmpty()) {
                                if (list instanceof ayuj) {
                                    ayuj ayujVar = (ayuj) list;
                                    for (int i12 = 0; i12 < list.size(); i12++) {
                                        Object b2 = ayujVar.b();
                                        if (b2 instanceof String) {
                                            ((aytd) ayodVar.a).y(j3, (String) b2);
                                        } else {
                                            ((aytd) ayodVar.a).p(j3, (ayti) b2);
                                        }
                                    }
                                    break;
                                } else {
                                    for (int i13 = 0; i13 < list.size(); i13++) {
                                        ((aytd) ayodVar.a).y(j3, (String) list.get(i13));
                                    }
                                    break;
                                }
                            }
                            break;
                        case 27:
                            i3 = i6;
                            i4 = i7;
                            int j4 = ayusVar.j(i);
                            List list2 = (List) unsafe.getObject(obj, j2);
                            ayuy s = ayusVar.s(i);
                            ayvg ayvgVar2 = ayuz.a;
                            if (list2 != null && !list2.isEmpty()) {
                                for (int i14 = 0; i14 < list2.size(); i14++) {
                                    ayodVar.o(j4, list2.get(i14), s);
                                }
                                break;
                            }
                            break;
                        case 28:
                            i3 = i6;
                            i4 = i7;
                            int j5 = ayusVar.j(i);
                            List list3 = (List) unsafe.getObject(obj, j2);
                            ayvg ayvgVar3 = ayuz.a;
                            if (list3 != null && !list3.isEmpty()) {
                                for (int i15 = 0; i15 < list3.size(); i15++) {
                                    ((aytd) ayodVar.a).p(j5, (ayti) list3.get(i15));
                                }
                                break;
                            }
                            break;
                        case 29:
                            i3 = i6;
                            i4 = i7;
                            ayuz.r(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 30:
                            i3 = i6;
                            i4 = i7;
                            ayuz.s(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 31:
                            i3 = i6;
                            i4 = i7;
                            ayuz.t(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 32:
                            i3 = i6;
                            i4 = i7;
                            ayuz.u(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 33:
                            i3 = i6;
                            i4 = i7;
                            ayuz.p(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 34:
                            i3 = i6;
                            i4 = i7;
                            ayuz.q(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, false);
                            break;
                        case 35:
                            i3 = i6;
                            i4 = i7;
                            ayuz.n(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 36:
                            i3 = i6;
                            i4 = i7;
                            ayuz.o(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 37:
                            i3 = i6;
                            i4 = i7;
                            ayuz.v(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 38:
                            i3 = i6;
                            i4 = i7;
                            ayuz.v(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 39:
                            i3 = i6;
                            i4 = i7;
                            ayuz.s(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 40:
                            i3 = i6;
                            i4 = i7;
                            ayuz.u(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 41:
                            i3 = i6;
                            i4 = i7;
                            ayuz.t(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 42:
                            i3 = i6;
                            i4 = i7;
                            ayuz.m(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 43:
                            i3 = i6;
                            i4 = i7;
                            ayuz.r(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 44:
                            i3 = i6;
                            i4 = i7;
                            ayuz.s(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 45:
                            i3 = i6;
                            i4 = i7;
                            ayuz.t(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 46:
                            i3 = i6;
                            i4 = i7;
                            ayuz.u(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 47:
                            i3 = i6;
                            i4 = i7;
                            ayuz.p(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 48:
                            i3 = i6;
                            i4 = i7;
                            ayuz.q(ayusVar.j(i), (List) unsafe.getObject(obj, j2), ayodVar, true);
                            break;
                        case 49:
                            i3 = i6;
                            i4 = i7;
                            int j6 = ayusVar.j(i);
                            List list4 = (List) unsafe.getObject(obj, j2);
                            ayuy s2 = ayusVar.s(i);
                            ayvg ayvgVar4 = ayuz.a;
                            if (list4 != null && !list4.isEmpty()) {
                                for (int i16 = 0; i16 < list4.size(); i16++) {
                                    ayodVar.l(j6, list4.get(i16), s2);
                                }
                                break;
                            }
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                Object obj2 = ((bgk) ayusVar.p(i)).a;
                                Object obj3 = ayodVar.a;
                                Iterator it = ((ayum) object).entrySet().iterator();
                                while (it.hasNext()) {
                                    Map.Entry entry2 = (Map.Entry) it.next();
                                    aytd aytdVar = (aytd) obj3;
                                    aytdVar.B((j << 3) | 2);
                                    int i17 = i7;
                                    ayul ayulVar = (ayul) obj2;
                                    aytdVar.B(bgk.at(ayulVar, entry2.getKey(), entry2.getValue()));
                                    bgk.au(aytdVar, ayulVar, entry2.getKey(), entry2.getValue());
                                    i6 = i6;
                                    i7 = i17;
                                }
                                break;
                            } else {
                                continue;
                            }
                        case 51:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.g(j, ((Double) ayvm.a.i(obj, j2)).doubleValue());
                                break;
                            } else {
                                continue;
                            }
                        case 52:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.k(j, ((Float) ayvm.a.i(obj, j2)).floatValue());
                                break;
                            } else {
                                continue;
                            }
                        case 53:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.n(j, o(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 54:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.u(j, o(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 55:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.m(j, k(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 56:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.j(j, o(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 57:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.i(j, k(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 58:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.e(j, ((Boolean) ayvm.a.i(obj, j2)).booleanValue());
                                break;
                            } else {
                                continue;
                            }
                        case 59:
                            if (ayusVar.H(obj, j, i)) {
                                L(j, unsafe.getObject(obj, j2), ayodVar);
                                break;
                            } else {
                                continue;
                            }
                        case 60:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.o(j, unsafe.getObject(obj, j2), ayusVar.s(i));
                                break;
                            } else {
                                continue;
                            }
                        case 61:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.f(j, (ayti) unsafe.getObject(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 62:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.t(j, k(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 63:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.h(j, k(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 64:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.p(j, k(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 65:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.q(j, o(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 66:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.r(j, k(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 67:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.s(j, o(obj, j2));
                                break;
                            } else {
                                continue;
                            }
                        case 68:
                            if (ayusVar.H(obj, j, i)) {
                                ayodVar.l(j, unsafe.getObject(obj, j2), ayusVar.s(i));
                                break;
                            } else {
                                continue;
                            }
                    }
                    i6 = i3;
                    i7 = i4;
                    i += 3;
                    i5 = 1048575;
                    ayusVar = this;
                }
                if (entry != null) {
                    ((aytz) obj).unknownFields.f(ayodVar);
                    return;
                } else {
                    throw null;
                }
            }
        }
        entry = null;
        iArr = ayusVar.c;
        Unsafe unsafe2 = b;
        int i52 = 1048575;
        int i62 = 1048575;
        i = 0;
        int i72 = 0;
        while (i < iArr.length) {
        }
        if (entry != null) {
        }
    }
}
