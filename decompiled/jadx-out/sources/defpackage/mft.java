package defpackage;

import androidx.car.app.model.Alert;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mft implements mga {
    public static final int[] a = new int[0];
    public static final Unsafe b = mgo.h();
    private final int[] c;
    private final Object[] d;
    private final int e;
    private final int f;
    private final mfq g;
    private final boolean h;
    private final int[] i;
    private final int j;
    private final int k;
    private final mgh l;

    public mft(int[] iArr, Object[] objArr, int i, int i2, mfq mfqVar, int[] iArr2, int i3, int i4, mgh mghVar, lxi lxiVar) {
        this.c = iArr;
        this.d = objArr;
        this.e = i;
        this.f = i2;
        boolean z = false;
        if (lxiVar != null && (mfqVar instanceof met)) {
            z = true;
        }
        this.h = z;
        this.i = iArr2;
        this.j = i3;
        this.k = i4;
        this.l = mghVar;
        this.g = mfqVar;
    }

    private final void A(Object obj, Object obj2, int i) {
        int l = l(i);
        if (L(obj2, l, i)) {
            long q = q(p(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, q);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + l(i) + " is present but null: " + obj2);
            }
            mga t = t(i);
            if (!L(obj, l, i)) {
                if (J(object)) {
                    Object d = t.d();
                    t.f(d, object);
                    unsafe.putObject(obj, q, d);
                } else {
                    unsafe.putObject(obj, q, object);
                }
                C(obj, l, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, q);
            if (!J(object2)) {
                Object d2 = t.d();
                t.f(d2, object2);
                unsafe.putObject(obj, q, d2);
                object2 = d2;
            }
            t.f(object2, object);
        }
    }

    private final void B(Object obj, int i) {
        int n = n(i);
        long j = 1048575 & n;
        if (j != 1048575) {
            mgo.o(obj, j, mgo.c(obj, j) | (1 << (n >>> 20)));
        }
    }

    private final void C(Object obj, int i, int i2) {
        mgo.o(obj, n(i2) & 1048575, i);
    }

    private final void D(Object obj, int i, Object obj2) {
        b.putObject(obj, q(p(i)), obj2);
        B(obj, i);
    }

    private final void E(Object obj, int i, int i2, Object obj2) {
        b.putObject(obj, q(p(i2)), obj2);
        C(obj, i, i2);
    }

    private final boolean F(Object obj, Object obj2, int i) {
        return G(obj, i) == G(obj2, i);
    }

    private final boolean G(Object obj, int i) {
        int n = n(i);
        long j = 1048575 & n;
        if (j == 1048575) {
            int p = p(i);
            long q = q(p);
            switch ((p >>> 20) & 255) {
                case 0:
                    if (Double.doubleToRawLongBits(mgo.a(obj, q)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(mgo.b(obj, q)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (mgo.d(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (mgo.d(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (mgo.c(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (mgo.d(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (mgo.c(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return mgo.s(obj, q);
                case 8:
                    Object f = mgo.f(obj, q);
                    if (f instanceof String) {
                        if (((String) f).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(f instanceof mec)) {
                            return M();
                        }
                        if (mec.d.equals(f)) {
                            return false;
                        }
                    }
                    break;
                case 9:
                    if (mgo.f(obj, q) == null) {
                        return false;
                    }
                    break;
                case 10:
                    if (mec.d.equals(mgo.f(obj, q))) {
                        return false;
                    }
                    break;
                case 11:
                    if (mgo.c(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (mgo.c(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (mgo.c(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (mgo.d(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (mgo.c(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (mgo.d(obj, q) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (mgo.f(obj, q) == null) {
                        return false;
                    }
                    break;
                default:
                    return M();
            }
        } else {
            if ((mgo.c(obj, j) & (1 << (n >>> 20))) == 0) {
                return false;
            }
        }
        return true;
    }

    private final boolean H(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? G(obj, i) : (i3 & i4) != 0;
    }

    private static boolean I(Object obj, int i, mga mgaVar) {
        return mgaVar.h(mgo.f(obj, q(i)));
    }

    private static boolean J(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof meu) {
            return ((meu) obj).H();
        }
        return true;
    }

    private final boolean K(Object obj, Object obj2, int i) {
        long n = n(i) & 1048575;
        return mgo.c(obj, n) == mgo.c(obj2, n);
    }

    private final boolean L(Object obj, int i, int i2) {
        return mgo.c(obj, (long) (n(i2) & 1048575)) == i;
    }

    private static final boolean M() {
        throw new IllegalArgumentException();
    }

    private static final void N(int i, Object obj, imr imrVar) {
        if (!(obj instanceof String)) {
            imrVar.n(i, (mec) obj);
        } else {
            ((mej) imrVar.a).o(i, (String) obj);
        }
    }

    static mgi c(Object obj) {
        meu meuVar = (meu) obj;
        mgi mgiVar = meuVar.unknownFields;
        if (mgiVar != mgi.a) {
            return mgiVar;
        }
        mgi mgiVar2 = new mgi();
        meuVar.unknownFields = mgiVar2;
        return mgiVar2;
    }

    private final int l(int i) {
        return this.c[i];
    }

    private static int m(Object obj, long j) {
        return ((Integer) mgo.f(obj, j)).intValue();
    }

    private final int n(int i) {
        return this.c[i + 2];
    }

    private final int o(int i, int i2) {
        int length = (this.c.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int l = l(i4);
            if (i == l) {
                return i4;
            }
            if (i < l) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    private final int p(int i) {
        return this.c[i + 1];
    }

    private static long q(int i) {
        return i & 1048575;
    }

    private static long r(Object obj, long j) {
        return ((Long) mgo.f(obj, j)).longValue();
    }

    private final mez s(int i) {
        return (mez) this.d[((i / 3) << 1) + 1];
    }

    private final mga t(int i) {
        Object[] objArr = this.d;
        int i2 = (i / 3) << 1;
        mga mgaVar = (mga) objArr[i2];
        if (mgaVar != null) {
            return mgaVar;
        }
        mga b2 = mfx.a.b((Class) objArr[i2 + 1]);
        objArr[i2] = b2;
        return b2;
    }

    private final Object u(Object obj, int i, Object obj2, mgh mghVar, Object obj3) {
        mez s;
        int l = l(i);
        Object f = mgo.f(obj, q(p(i)));
        if (f != null && (s = s(i)) != null) {
            sej r = lxi.r(v(i));
            Iterator it = ((mfn) f).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (!s.a(((Integer) entry.getValue()).intValue())) {
                    if (obj2 == null) {
                        obj2 = mghVar.a(obj3);
                    }
                    entry.getKey();
                    entry.getValue();
                    int t = lxi.t(r);
                    mec mecVar = mec.d;
                    byte[] bArr = new byte[t];
                    mej J = mej.J(bArr);
                    try {
                        lxi.s(J, r, entry.getKey(), entry.getValue());
                        ((mgi) obj2).d((l << 3) | 2, lxi.c(J, bArr));
                        it.remove();
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return obj2;
    }

    private final Object v(int i) {
        return this.d[(i / 3) << 1];
    }

    private final Object w(Object obj, int i) {
        mga t = t(i);
        long q = q(p(i));
        if (!G(obj, i)) {
            return t.d();
        }
        Object object = b.getObject(obj, q);
        if (J(object)) {
            return object;
        }
        Object d = t.d();
        if (object != null) {
            t.f(d, object);
        }
        return d;
    }

    private final Object x(Object obj, int i, int i2) {
        mga t = t(i2);
        if (!L(obj, i, i2)) {
            return t.d();
        }
        Object object = b.getObject(obj, q(p(i2)));
        if (J(object)) {
            return object;
        }
        Object d = t.d();
        if (object != null) {
            t.f(d, object);
        }
        return d;
    }

    private static void y(Object obj) {
        if (J(obj)) {
            return;
        }
        Objects.toString(obj);
        throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void z(Object obj, Object obj2, int i) {
        if (G(obj2, i)) {
            long q = q(p(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, q);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + l(i) + " is present but null: " + obj2);
            }
            mga t = t(i);
            if (!G(obj, i)) {
                if (J(object)) {
                    Object d = t.d();
                    t.f(d, object);
                    unsafe.putObject(obj, q, d);
                } else {
                    unsafe.putObject(obj, q, object);
                }
                B(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, q);
            if (!J(object2)) {
                Object d2 = t.d();
                t.f(d2, object2);
                unsafe.putObject(obj, q, d2);
                object2 = d2;
            }
            t.f(object2, object);
        }
    }

    @Override // defpackage.mga
    public final int a(Object obj) {
        int i;
        int numberOfLeadingZeros;
        int numberOfLeadingZeros2;
        int cq;
        int numberOfLeadingZeros3;
        int numberOfLeadingZeros4;
        int c;
        int j;
        int size;
        int size2;
        int j2;
        int numberOfLeadingZeros5;
        int numberOfLeadingZeros6;
        int numberOfLeadingZeros7;
        int i2;
        int numberOfLeadingZeros8;
        int numberOfLeadingZeros9;
        int i3;
        int numberOfLeadingZeros10;
        mft mftVar = this;
        Object obj2 = obj;
        Unsafe unsafe = b;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1048575;
        while (true) {
            int[] iArr = mftVar.c;
            if (i4 >= iArr.length) {
                int a2 = i6 + mftVar.l.b(obj2).a();
                if (mftVar.h) {
                    mge mgeVar = lxi.f(obj2).b;
                    if (mgeVar.size() > 0) {
                        mgc mgcVar = (mgc) mgeVar.a(0);
                        ayty aytyVar = mgcVar.c;
                        Object obj3 = mgcVar.a;
                        throw null;
                    }
                }
                return a2;
            }
            int p = mftVar.p(i4);
            int l = mftVar.l(i4);
            int i8 = iArr[i4 + 2];
            int i9 = i8 & 1048575;
            int i10 = (p >>> 20) & 255;
            if (i10 <= 17) {
                if (i9 != i7) {
                    i5 = i9 == 1048575 ? 0 : unsafe.getInt(obj2, i9);
                    i7 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long q = q(p);
            if (i10 >= meq.DOUBLE_LIST_PACKED.Z) {
                int i11 = meq.SINT64_LIST_PACKED.Z;
            }
            switch (i10) {
                case 0:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(l << 3);
                        c = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 8;
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 1:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(l << 3);
                        numberOfLeadingZeros4 = ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i6 += numberOfLeadingZeros4;
                    }
                    mftVar = this;
                    obj2 = obj;
                    i4 += 3;
                case 2:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        cq = a.cq(l, unsafe.getLong(obj2, q));
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 3:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        cq = a.cq(l, unsafe.getLong(obj2, q));
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 4:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        cq = mej.E(l, unsafe.getInt(obj2, q));
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 5:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(l << 3);
                        numberOfLeadingZeros4 = ((352 - (numberOfLeadingZeros3 * 9)) >>> 6) + 8;
                        i6 += numberOfLeadingZeros4;
                    }
                    mftVar = this;
                    obj2 = obj;
                    i4 += 3;
                case 6:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(l << 3);
                        numberOfLeadingZeros4 = ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i6 += numberOfLeadingZeros4;
                    }
                    mftVar = this;
                    obj2 = obj;
                    i4 += 3;
                case 7:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        numberOfLeadingZeros4 = ((352 - (Integer.numberOfLeadingZeros(l << 3) * 9)) >>> 6) + 1;
                        i6 += numberOfLeadingZeros4;
                    }
                    mftVar = this;
                    obj2 = obj;
                    i4 += 3;
                case 8:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        Object object = unsafe.getObject(obj2, q);
                        cq = object instanceof mec ? mej.B(l, (mec) object) : mej.G(l, (String) object);
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 9:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        c = mgb.c(l, unsafe.getObject(obj2, q), mftVar.t(i4));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 10:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        cq = mej.B(l, (mec) unsafe.getObject(obj2, q));
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 11:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        cq = mej.I(l, unsafe.getInt(obj2, q));
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 12:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        cq = mej.D(l, unsafe.getInt(obj2, q));
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 13:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(l << 3);
                        numberOfLeadingZeros4 = ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i6 += numberOfLeadingZeros4;
                    }
                    mftVar = this;
                    obj2 = obj;
                    i4 += 3;
                case 14:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(l << 3);
                        numberOfLeadingZeros4 = ((352 - (numberOfLeadingZeros3 * 9)) >>> 6) + 8;
                        i6 += numberOfLeadingZeros4;
                    }
                    mftVar = this;
                    obj2 = obj;
                    i4 += 3;
                case 15:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        cq = a.co(l, unsafe.getInt(obj2, q));
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 16:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        cq = a.cp(l, unsafe.getLong(obj2, q));
                        i6 += cq;
                    }
                    mftVar = this;
                    i4 += 3;
                case 17:
                    if (mftVar.H(obj2, i4, i7, i5, i)) {
                        c = mgb.a(l, (mfq) unsafe.getObject(obj2, q), mftVar.t(i4));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 18:
                    List list = (List) unsafe.getObject(obj2, q);
                    Class cls = mgb.a;
                    c = a.cm(l, list);
                    i6 += c;
                    i4 += 3;
                case 19:
                    List list2 = (List) unsafe.getObject(obj2, q);
                    Class cls2 = mgb.a;
                    c = a.cl(l, list2);
                    i6 += c;
                    i4 += 3;
                case 20:
                    List list3 = (List) unsafe.getObject(obj2, q);
                    Class cls3 = mgb.a;
                    if (list3.size() != 0) {
                        j = mgb.j(list3);
                        size = list3.size() * ((352 - (Integer.numberOfLeadingZeros(l << 3) * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    }
                    i2 = 0;
                    i6 += i2;
                    i4 += 3;
                case 21:
                    List list4 = (List) unsafe.getObject(obj2, q);
                    Class cls4 = mgb.a;
                    size2 = list4.size();
                    if (size2 != 0) {
                        j2 = mgb.j(list4);
                        numberOfLeadingZeros5 = Integer.numberOfLeadingZeros(l << 3);
                        c = j2 + (size2 * ((352 - (numberOfLeadingZeros5 * 9)) >>> 6));
                        i6 += c;
                        i4 += 3;
                    }
                    c = 0;
                    i6 += c;
                    i4 += 3;
                case 22:
                    List list5 = (List) unsafe.getObject(obj2, q);
                    Class cls5 = mgb.a;
                    size2 = list5.size();
                    if (size2 != 0) {
                        j2 = mgb.i(list5);
                        numberOfLeadingZeros5 = Integer.numberOfLeadingZeros(l << 3);
                        c = j2 + (size2 * ((352 - (numberOfLeadingZeros5 * 9)) >>> 6));
                        i6 += c;
                        i4 += 3;
                    }
                    c = 0;
                    i6 += c;
                    i4 += 3;
                case 23:
                    List list6 = (List) unsafe.getObject(obj2, q);
                    Class cls6 = mgb.a;
                    c = a.cm(l, list6);
                    i6 += c;
                    i4 += 3;
                case 24:
                    List list7 = (List) unsafe.getObject(obj2, q);
                    Class cls7 = mgb.a;
                    c = a.cl(l, list7);
                    i6 += c;
                    i4 += 3;
                case 25:
                    List list8 = (List) unsafe.getObject(obj2, q);
                    Class cls8 = mgb.a;
                    int size3 = list8.size();
                    if (size3 != 0) {
                        c = size3 * (((352 - (Integer.numberOfLeadingZeros(l << 3) * 9)) >>> 6) + 1);
                        i6 += c;
                        i4 += 3;
                    }
                    c = 0;
                    i6 += c;
                    i4 += 3;
                case 26:
                    List list9 = (List) unsafe.getObject(obj2, q);
                    Class cls9 = mgb.a;
                    int size4 = list9.size();
                    if (size4 == 0) {
                        numberOfLeadingZeros6 = 0;
                    } else {
                        boolean z = list9 instanceof mfl;
                        numberOfLeadingZeros6 = ((352 - (Integer.numberOfLeadingZeros(l << 3) * 9)) >>> 6) * size4;
                        if (z) {
                            mfl mflVar = (mfl) list9;
                            for (int i12 = 0; i12 < size4; i12++) {
                                Object c2 = mflVar.c();
                                numberOfLeadingZeros6 += c2 instanceof mec ? mej.C((mec) c2) : mej.H((String) c2);
                            }
                        } else {
                            for (int i13 = 0; i13 < size4; i13++) {
                                Object obj4 = list9.get(i13);
                                numberOfLeadingZeros6 += obj4 instanceof mec ? mej.C((mec) obj4) : mej.H((String) obj4);
                            }
                        }
                    }
                    i6 += numberOfLeadingZeros6;
                    i4 += 3;
                case 27:
                    List list10 = (List) unsafe.getObject(obj2, q);
                    mga t = mftVar.t(i4);
                    Class cls10 = mgb.a;
                    int size5 = list10.size();
                    if (size5 == 0) {
                        numberOfLeadingZeros7 = 0;
                    } else {
                        numberOfLeadingZeros7 = ((352 - (Integer.numberOfLeadingZeros(l << 3) * 9)) >>> 6) * size5;
                        for (int i14 = 0; i14 < size5; i14++) {
                            Object obj5 = list10.get(i14);
                            numberOfLeadingZeros7 += obj5 instanceof mfk ? ((mfk) obj5).a() : mgb.b((mdr) obj5, t);
                        }
                    }
                    i6 += numberOfLeadingZeros7;
                    i4 += 3;
                case 28:
                    List list11 = (List) unsafe.getObject(obj2, q);
                    Class cls11 = mgb.a;
                    int size6 = list11.size();
                    if (size6 != 0) {
                        i2 = size6 * ((352 - (Integer.numberOfLeadingZeros(l << 3) * 9)) >>> 6);
                        for (int i15 = 0; i15 < list11.size(); i15++) {
                            i2 += mej.C((mec) list11.get(i15));
                        }
                        i6 += i2;
                        i4 += 3;
                    }
                    i2 = 0;
                    i6 += i2;
                    i4 += 3;
                case 29:
                    List list12 = (List) unsafe.getObject(obj2, q);
                    Class cls12 = mgb.a;
                    size2 = list12.size();
                    if (size2 != 0) {
                        j2 = mgb.f(list12);
                        numberOfLeadingZeros5 = Integer.numberOfLeadingZeros(l << 3);
                        c = j2 + (size2 * ((352 - (numberOfLeadingZeros5 * 9)) >>> 6));
                        i6 += c;
                        i4 += 3;
                    }
                    c = 0;
                    i6 += c;
                    i4 += 3;
                case 30:
                    List list13 = (List) unsafe.getObject(obj2, q);
                    Class cls13 = mgb.a;
                    size2 = list13.size();
                    if (size2 != 0) {
                        j2 = mgb.i(list13);
                        numberOfLeadingZeros5 = Integer.numberOfLeadingZeros(l << 3);
                        c = j2 + (size2 * ((352 - (numberOfLeadingZeros5 * 9)) >>> 6));
                        i6 += c;
                        i4 += 3;
                    }
                    c = 0;
                    i6 += c;
                    i4 += 3;
                case 31:
                    List list14 = (List) unsafe.getObject(obj2, q);
                    Class cls14 = mgb.a;
                    c = a.cl(l, list14);
                    i6 += c;
                    i4 += 3;
                case 32:
                    List list15 = (List) unsafe.getObject(obj2, q);
                    Class cls15 = mgb.a;
                    c = a.cm(l, list15);
                    i6 += c;
                    i4 += 3;
                case 33:
                    List list16 = (List) unsafe.getObject(obj2, q);
                    Class cls16 = mgb.a;
                    size2 = list16.size();
                    if (size2 != 0) {
                        j2 = mgb.d(list16);
                        numberOfLeadingZeros5 = Integer.numberOfLeadingZeros(l << 3);
                        c = j2 + (size2 * ((352 - (numberOfLeadingZeros5 * 9)) >>> 6));
                        i6 += c;
                        i4 += 3;
                    }
                    c = 0;
                    i6 += c;
                    i4 += 3;
                case 34:
                    List list17 = (List) unsafe.getObject(obj2, q);
                    Class cls17 = mgb.a;
                    size2 = list17.size();
                    if (size2 != 0) {
                        j2 = mgb.e(list17);
                        numberOfLeadingZeros5 = Integer.numberOfLeadingZeros(l << 3);
                        c = j2 + (size2 * ((352 - (numberOfLeadingZeros5 * 9)) >>> 6));
                        i6 += c;
                        i4 += 3;
                    }
                    c = 0;
                    i6 += c;
                    i4 += 3;
                case 35:
                    List list18 = (List) unsafe.getObject(obj2, q);
                    Class cls18 = mgb.a;
                    size = list18.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 36:
                    List list19 = (List) unsafe.getObject(obj2, q);
                    Class cls19 = mgb.a;
                    size = list19.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 37:
                    size = mgb.j((List) unsafe.getObject(obj2, q));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 38:
                    size = mgb.j((List) unsafe.getObject(obj2, q));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 39:
                    size = mgb.i((List) unsafe.getObject(obj2, q));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 40:
                    List list20 = (List) unsafe.getObject(obj2, q);
                    Class cls20 = mgb.a;
                    size = list20.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 41:
                    List list21 = (List) unsafe.getObject(obj2, q);
                    Class cls21 = mgb.a;
                    size = list21.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 42:
                    List list22 = (List) unsafe.getObject(obj2, q);
                    Class cls22 = mgb.a;
                    size = list22.size();
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 43:
                    size = mgb.f((List) unsafe.getObject(obj2, q));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 44:
                    size = mgb.i((List) unsafe.getObject(obj2, q));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 45:
                    List list23 = (List) unsafe.getObject(obj2, q);
                    Class cls23 = mgb.a;
                    size = list23.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 46:
                    List list24 = (List) unsafe.getObject(obj2, q);
                    Class cls24 = mgb.a;
                    size = list24.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 47:
                    size = mgb.d((List) unsafe.getObject(obj2, q));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 48:
                    size = mgb.e((List) unsafe.getObject(obj2, q));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(l << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        j = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i2 = j + size;
                        i6 += i2;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 49:
                    List list25 = (List) unsafe.getObject(obj2, q);
                    mga t2 = mftVar.t(i4);
                    Class cls25 = mgb.a;
                    int size7 = list25.size();
                    if (size7 == 0) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                        for (int i16 = 0; i16 < size7; i16++) {
                            i3 += mgb.a(l, (mfq) list25.get(i16), t2);
                        }
                    }
                    i6 += i3;
                    i4 += 3;
                case 50:
                    mfn mfnVar = (mfn) unsafe.getObject(obj2, q);
                    if (mfnVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = mfnVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i4 += 3;
                case 51:
                    if (mftVar.L(obj2, l, i4)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(l << 3);
                        c = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 8;
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 52:
                    if (mftVar.L(obj2, l, i4)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(l << 3);
                        c = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 53:
                    if (mftVar.L(obj2, l, i4)) {
                        c = a.cq(l, r(obj2, q));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 54:
                    if (mftVar.L(obj2, l, i4)) {
                        c = a.cq(l, r(obj2, q));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 55:
                    if (mftVar.L(obj2, l, i4)) {
                        c = mej.E(l, m(obj2, q));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 56:
                    if (mftVar.L(obj2, l, i4)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(l << 3);
                        c = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 8;
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 57:
                    if (mftVar.L(obj2, l, i4)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(l << 3);
                        c = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 58:
                    if (mftVar.L(obj2, l, i4)) {
                        c = ((352 - (Integer.numberOfLeadingZeros(l << 3) * 9)) >>> 6) + 1;
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 59:
                    if (mftVar.L(obj2, l, i4)) {
                        Object object2 = unsafe.getObject(obj2, q);
                        c = object2 instanceof mec ? mej.B(l, (mec) object2) : mej.G(l, (String) object2);
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 60:
                    if (mftVar.L(obj2, l, i4)) {
                        c = mgb.c(l, unsafe.getObject(obj2, q), mftVar.t(i4));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 61:
                    if (mftVar.L(obj2, l, i4)) {
                        c = mej.B(l, (mec) unsafe.getObject(obj2, q));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 62:
                    if (mftVar.L(obj2, l, i4)) {
                        c = mej.I(l, m(obj2, q));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 63:
                    if (mftVar.L(obj2, l, i4)) {
                        c = mej.D(l, m(obj2, q));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 64:
                    if (mftVar.L(obj2, l, i4)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(l << 3);
                        c = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 65:
                    if (mftVar.L(obj2, l, i4)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(l << 3);
                        c = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 8;
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 66:
                    if (mftVar.L(obj2, l, i4)) {
                        c = a.co(l, m(obj2, q));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 67:
                    if (mftVar.L(obj2, l, i4)) {
                        c = a.cp(l, r(obj2, q));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                case 68:
                    if (mftVar.L(obj2, l, i4)) {
                        c = mgb.a(l, (mfq) unsafe.getObject(obj2, q), mftVar.t(i4));
                        i6 += c;
                        i4 += 3;
                    } else {
                        i4 += 3;
                    }
                default:
                    i4 += 3;
            }
        }
    }

    @Override // defpackage.mga
    public final int b(Object obj) {
        int i;
        int i2 = 0;
        for (int i3 = 0; i3 < this.c.length; i3 += 3) {
            int p = p(i3);
            int i4 = (p >>> 20) & 255;
            if (i4 <= 50 || i4 >= 69) {
                long q = q(p);
                int i5 = 37;
                switch (i4) {
                    case 0:
                        i = i2 * 53;
                        long doubleToLongBits = Double.doubleToLongBits(mgo.a(obj, q));
                        byte[] bArr = mfg.a;
                        i5 = a.bl(doubleToLongBits);
                        i2 = i + i5;
                        break;
                    case 1:
                        i = i2 * 53;
                        i5 = Float.floatToIntBits(mgo.b(obj, q));
                        i2 = i + i5;
                        break;
                    case 2:
                        i = i2 * 53;
                        long d = mgo.d(obj, q);
                        byte[] bArr2 = mfg.a;
                        i5 = a.bl(d);
                        i2 = i + i5;
                        break;
                    case 3:
                        i = i2 * 53;
                        long d2 = mgo.d(obj, q);
                        byte[] bArr3 = mfg.a;
                        i5 = a.bl(d2);
                        i2 = i + i5;
                        break;
                    case 4:
                        i = i2 * 53;
                        i5 = mgo.c(obj, q);
                        i2 = i + i5;
                        break;
                    case 5:
                        i = i2 * 53;
                        long d3 = mgo.d(obj, q);
                        byte[] bArr4 = mfg.a;
                        i5 = a.bl(d3);
                        i2 = i + i5;
                        break;
                    case 6:
                        i = i2 * 53;
                        i5 = mgo.c(obj, q);
                        i2 = i + i5;
                        break;
                    case 7:
                        i = i2 * 53;
                        boolean s = mgo.s(obj, q);
                        byte[] bArr5 = mfg.a;
                        i5 = a.bk(s);
                        i2 = i + i5;
                        break;
                    case 8:
                        i = i2 * 53;
                        i5 = ((String) mgo.f(obj, q)).hashCode();
                        i2 = i + i5;
                        break;
                    case 9:
                        i = i2 * 53;
                        Object f = mgo.f(obj, q);
                        if (f != null) {
                            i5 = f.hashCode();
                        }
                        i2 = i + i5;
                        break;
                    case 10:
                        i = i2 * 53;
                        i5 = mgo.f(obj, q).hashCode();
                        i2 = i + i5;
                        break;
                    case 11:
                        i = i2 * 53;
                        i5 = mgo.c(obj, q);
                        i2 = i + i5;
                        break;
                    case 12:
                        i = i2 * 53;
                        i5 = mgo.c(obj, q);
                        i2 = i + i5;
                        break;
                    case 13:
                        i = i2 * 53;
                        i5 = mgo.c(obj, q);
                        i2 = i + i5;
                        break;
                    case 14:
                        i = i2 * 53;
                        long d4 = mgo.d(obj, q);
                        byte[] bArr6 = mfg.a;
                        i5 = a.bl(d4);
                        i2 = i + i5;
                        break;
                    case 15:
                        i = i2 * 53;
                        i5 = mgo.c(obj, q);
                        i2 = i + i5;
                        break;
                    case 16:
                        i = i2 * 53;
                        long d5 = mgo.d(obj, q);
                        byte[] bArr7 = mfg.a;
                        i5 = a.bl(d5);
                        i2 = i + i5;
                        break;
                    case 17:
                        i = i2 * 53;
                        Object f2 = mgo.f(obj, q);
                        if (f2 != null) {
                            i5 = f2.hashCode();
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
                        i5 = mgo.f(obj, q).hashCode();
                        i2 = i + i5;
                        break;
                    case 50:
                        i = i2 * 53;
                        i5 = mgo.f(obj, q).hashCode();
                        i2 = i + i5;
                        break;
                }
            }
        }
        int i6 = this.k;
        while (true) {
            int[] iArr = this.i;
            if (i6 >= iArr.length) {
                int hashCode = (i2 * 53) + this.l.b(obj).hashCode();
                return this.h ? (hashCode * 53) + lxi.f(obj).hashCode() : hashCode;
            }
            int i7 = iArr[i6];
            if (!L(obj, 0, i7)) {
                i2 = (i2 * 53) + mgo.f(obj, q(p(i7))).hashCode();
            }
            i6++;
        }
    }

    @Override // defpackage.mga
    public final Object d() {
        return ((meu) this.g).w();
    }

    @Override // defpackage.mga
    public final void e(Object obj) {
        if (J(obj)) {
            if (obj instanceof meu) {
                meu meuVar = (meu) obj;
                meuVar.F(Alert.DURATION_SHOW_INDEFINITELY);
                meuVar.memoizedHashCode = 0;
                meuVar.D();
            }
            int[] iArr = this.c;
            for (int i = 0; i < iArr.length; i += 3) {
                int p = p(i);
                long q = q(p);
                int i2 = (p >>> 20) & 255;
                if (i2 != 9) {
                    if (i2 != 60 && i2 != 68) {
                        switch (i2) {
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
                                lxi.e(obj, q).b();
                                break;
                            case 50:
                                Unsafe unsafe = b;
                                Object object = unsafe.getObject(obj, q);
                                if (object != null) {
                                    ((mfn) object).c();
                                    unsafe.putObject(obj, q, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (L(obj, l(i), i)) {
                        t(i).e(b.getObject(obj, q));
                    }
                }
                if (G(obj, i)) {
                    t(i).e(b.getObject(obj, q));
                }
            }
            this.l.c(obj);
            if (this.h) {
                lxi.g(obj);
            }
        }
    }

    @Override // defpackage.mga
    public final void f(Object obj, Object obj2) {
        y(obj);
        mfg.a(obj2);
        for (int i = 0; i < this.c.length; i += 3) {
            int p = p(i);
            long q = q(p);
            int l = l(i);
            switch ((p >>> 20) & 255) {
                case 0:
                    if (G(obj2, i)) {
                        mgo.m(obj, q, mgo.a(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (G(obj2, i)) {
                        mgo.n(obj, q, mgo.b(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (G(obj2, i)) {
                        mgo.p(obj, q, mgo.d(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (G(obj2, i)) {
                        mgo.p(obj, q, mgo.d(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (G(obj2, i)) {
                        mgo.o(obj, q, mgo.c(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (G(obj2, i)) {
                        mgo.p(obj, q, mgo.d(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (G(obj2, i)) {
                        mgo.o(obj, q, mgo.c(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (G(obj2, i)) {
                        mgo.j(obj, q, mgo.s(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (G(obj2, i)) {
                        mgo.q(obj, q, mgo.f(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    z(obj, obj2, i);
                    break;
                case 10:
                    if (G(obj2, i)) {
                        mgo.q(obj, q, mgo.f(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (G(obj2, i)) {
                        mgo.o(obj, q, mgo.c(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (G(obj2, i)) {
                        mgo.o(obj, q, mgo.c(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (G(obj2, i)) {
                        mgo.o(obj, q, mgo.c(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (G(obj2, i)) {
                        mgo.p(obj, q, mgo.d(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (G(obj2, i)) {
                        mgo.o(obj, q, mgo.c(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (G(obj2, i)) {
                        mgo.p(obj, q, mgo.d(obj2, q));
                        B(obj, i);
                        break;
                    } else {
                        break;
                    }
                case 17:
                    z(obj, obj2, i);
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
                    mff e = lxi.e(obj, q);
                    mff e2 = lxi.e(obj2, q);
                    int size = e.size();
                    int size2 = e2.size();
                    if (size > 0 && size2 > 0) {
                        if (!e.c()) {
                            e = e.e(size2 + size);
                        }
                        e.addAll(e2);
                    }
                    if (size <= 0) {
                        e = e2;
                    }
                    mgo.q(obj, q, e);
                    break;
                case 50:
                    Class cls = mgb.a;
                    mgo.q(obj, q, lxi.q(mgo.f(obj, q), mgo.f(obj2, q)));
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
                    if (L(obj2, l, i)) {
                        mgo.q(obj, q, mgo.f(obj2, q));
                        C(obj, l, i);
                        break;
                    } else {
                        break;
                    }
                case 60:
                    A(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (L(obj2, l, i)) {
                        mgo.q(obj, q, mgo.f(obj2, q));
                        C(obj, l, i);
                        break;
                    } else {
                        break;
                    }
                case 68:
                    A(obj, obj2, i);
                    break;
            }
        }
        mgb.h(this.l, obj, obj2);
        if (this.h) {
            mgb.k(obj, obj2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x01c9, code lost:
    
        continue;
     */
    @Override // defpackage.mga
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean g(Object obj, Object obj2) {
        boolean bg;
        for (int i = 0; i < this.c.length; i += 3) {
            int p = p(i);
            int i2 = (p >>> 20) & 255;
            if (i2 <= 50 || i2 >= 69) {
                long q = q(p);
                switch (i2) {
                    case 0:
                        if (!F(obj, obj2, i) || Double.doubleToLongBits(mgo.a(obj, q)) != Double.doubleToLongBits(mgo.a(obj2, q))) {
                            return false;
                        }
                        continue;
                    case 1:
                        if (!F(obj, obj2, i) || Float.floatToIntBits(mgo.b(obj, q)) != Float.floatToIntBits(mgo.b(obj2, q))) {
                            return false;
                        }
                        continue;
                    case 2:
                        if (!F(obj, obj2, i) || mgo.d(obj, q) != mgo.d(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 3:
                        if (!F(obj, obj2, i) || mgo.d(obj, q) != mgo.d(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 4:
                        if (!F(obj, obj2, i) || mgo.c(obj, q) != mgo.c(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 5:
                        if (!F(obj, obj2, i) || mgo.d(obj, q) != mgo.d(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 6:
                        if (!F(obj, obj2, i) || mgo.c(obj, q) != mgo.c(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 7:
                        if (!F(obj, obj2, i) || mgo.s(obj, q) != mgo.s(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 8:
                        if (!F(obj, obj2, i)) {
                            return false;
                        }
                        Object f = mgo.f(obj, q);
                        Object f2 = mgo.f(obj2, q);
                        Class cls = mgb.a;
                        if (!a.bg(f, f2)) {
                            return false;
                        }
                        continue;
                    case 9:
                        if (!F(obj, obj2, i)) {
                            return false;
                        }
                        Object f3 = mgo.f(obj, q);
                        Object f4 = mgo.f(obj2, q);
                        Class cls2 = mgb.a;
                        if (!a.bg(f3, f4)) {
                            return false;
                        }
                        continue;
                    case 10:
                        if (!F(obj, obj2, i)) {
                            return false;
                        }
                        Object f5 = mgo.f(obj, q);
                        Object f6 = mgo.f(obj2, q);
                        Class cls3 = mgb.a;
                        if (!a.bg(f5, f6)) {
                            return false;
                        }
                        continue;
                    case 11:
                        if (!F(obj, obj2, i) || mgo.c(obj, q) != mgo.c(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 12:
                        if (!F(obj, obj2, i) || mgo.c(obj, q) != mgo.c(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 13:
                        if (!F(obj, obj2, i) || mgo.c(obj, q) != mgo.c(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 14:
                        if (!F(obj, obj2, i) || mgo.d(obj, q) != mgo.d(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 15:
                        if (!F(obj, obj2, i) || mgo.c(obj, q) != mgo.c(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 16:
                        if (!F(obj, obj2, i) || mgo.d(obj, q) != mgo.d(obj2, q)) {
                            return false;
                        }
                        continue;
                    case 17:
                        if (!F(obj, obj2, i)) {
                            return false;
                        }
                        Object f7 = mgo.f(obj, q);
                        Object f8 = mgo.f(obj2, q);
                        Class cls4 = mgb.a;
                        if (!a.bg(f7, f8)) {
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
                        Object f9 = mgo.f(obj, q);
                        Object f10 = mgo.f(obj2, q);
                        Class cls5 = mgb.a;
                        bg = a.bg(f9, f10);
                        break;
                    case 50:
                        Object f11 = mgo.f(obj, q);
                        Object f12 = mgo.f(obj2, q);
                        Class cls6 = mgb.a;
                        bg = a.bg(f11, f12);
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
                        if (!K(obj, obj2, i)) {
                            return false;
                        }
                        Object f13 = mgo.f(obj, q);
                        Object f14 = mgo.f(obj2, q);
                        Class cls7 = mgb.a;
                        if (!a.bg(f13, f14)) {
                            return false;
                        }
                        continue;
                }
                if (!bg) {
                    return false;
                }
            }
        }
        int i3 = this.k;
        while (true) {
            int[] iArr = this.i;
            if (i3 >= iArr.length) {
                mgh mghVar = this.l;
                if (!mghVar.b(obj).equals(mghVar.b(obj2))) {
                    return false;
                }
                if (this.h) {
                    return lxi.f(obj).equals(lxi.f(obj2));
                }
                return true;
            }
            int i4 = iArr[i3];
            if (!K(obj, obj2, i4)) {
                return false;
            }
            if (!L(obj, 0, i4)) {
                long q2 = q(p(i4));
                Object f15 = mgo.f(obj, q2);
                Object f16 = mgo.f(obj2, q2);
                Class cls8 = mgb.a;
                if (!a.bg(f15, f16)) {
                    return false;
                }
            }
            i3++;
        }
    }

    @Override // defpackage.mga
    public final boolean h(Object obj) {
        mft mftVar;
        int i;
        Object obj2;
        int i2 = 0;
        int i3 = 0;
        int i4 = 1048575;
        while (i2 < this.j) {
            int i5 = this.i[i2];
            int p = this.p(i5);
            int i6 = this.c[i5 + 2];
            int i7 = i6 & 1048575;
            int i8 = 1 << (i6 >>> 20);
            if (i7 != i4) {
                if (i7 != 1048575) {
                    i3 = b.getInt(obj, i7);
                }
                i4 = i7;
            }
            if ((268435456 & p) != 0) {
                mftVar = this;
                i = i8;
                obj2 = obj;
                if (!mftVar.H(obj2, i5, i4, i3, i)) {
                    return false;
                }
            } else {
                mftVar = this;
                i = i8;
                obj2 = obj;
            }
            int i9 = (p >>> 20) & 255;
            if (i9 == 9 || i9 == 17) {
                obj = obj2;
                if (mftVar.H(obj2, i5, i4, i3, i) && !I(obj, p, mftVar.t(i5))) {
                    return false;
                }
            } else {
                if (i9 != 27) {
                    if (i9 == 60 || i9 == 68) {
                        if (mftVar.L(obj2, mftVar.l(i5), i5) && !I(obj2, p, mftVar.t(i5))) {
                            return false;
                        }
                    } else if (i9 != 49) {
                        if (i9 == 50 && !((mfn) mgo.f(obj2, q(p))).isEmpty()) {
                            Object obj3 = lxi.r(mftVar.v(i5)).b;
                            throw null;
                        }
                    }
                    obj = obj2;
                }
                List list = (List) mgo.f(obj2, q(p));
                if (!list.isEmpty()) {
                    mga t = mftVar.t(i5);
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        if (!t.h(list.get(i10))) {
                            return false;
                        }
                    }
                }
                obj = obj2;
            }
            i2++;
            this = mftVar;
        }
        if (this.h) {
            lxi.f(obj).f();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0e0e, code lost:
    
        if (r1 == r2) goto L610;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0e10, code lost:
    
        r8.putInt(r13, r1, r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0e16, code lost:
    
        r8 = r7.j;
        r3 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0e1b, code lost:
    
        if (r8 >= r7.k) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0e1d, code lost:
    
        r1 = r13;
        r3 = r7.u(r1, r7.i[r8], r3, r7.l, r41);
        r8 = r8 + 1;
        r13 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0e30, code lost:
    
        r0 = r7;
        r2 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0e32, code lost:
    
        if (r3 == null) goto L617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0e34, code lost:
    
        r0.l.d(r2, (defpackage.mgi) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0e3b, code lost:
    
        if (r9 != 0) goto L621;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0e3d, code lost:
    
        if (r14 == r6) goto L624;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0e46, code lost:
    
        throw new defpackage.mfi(r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0e4d, code lost:
    
        return r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0e47, code lost:
    
        r1 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0e49, code lost:
    
        if (r14 > r6) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0e4b, code lost:
    
        if (r11 != r9) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0e53, code lost:
    
        throw new defpackage.mfi(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x0b06, code lost:
    
        throw new defpackage.mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
     */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0a56  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0a60  */
    /* JADX WARN: Removed duplicated region for block: B:663:0x0d87  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x0d8a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int i(Object obj, byte[] bArr, int i, int i2, int i3, wjw wjwVar) {
        int i4;
        mft mftVar;
        Object obj2;
        int i5;
        int i6;
        int i7;
        Unsafe unsafe;
        Object obj3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        byte[] bArr2;
        int i15;
        int i16;
        int i17;
        int i18;
        byte[] bArr3;
        int i19;
        wjw wjwVar2;
        byte[] bArr4;
        int i20;
        wjw wjwVar3;
        int i21;
        mft mftVar2;
        wjw wjwVar4;
        Unsafe unsafe2;
        int i22;
        long j;
        wjw wjwVar5;
        mft mftVar3;
        byte[] bArr5;
        int i23;
        int i24;
        int i25;
        int i26;
        byte[] bArr6;
        int i27;
        wjw wjwVar6;
        int i28;
        mff mffVar;
        byte[] bArr7;
        int i29;
        wjw wjwVar7;
        Unsafe unsafe3;
        Object obj4;
        int i30;
        int i31;
        int i32;
        Unsafe unsafe4;
        Object obj5;
        int i33;
        int i34;
        Object obj6;
        mft mftVar4 = this;
        Object obj7 = obj;
        byte[] bArr8 = bArr;
        int i35 = i2;
        wjw wjwVar8 = wjwVar;
        y(obj7);
        Unsafe unsafe5 = b;
        int i36 = i;
        int i37 = -1;
        int i38 = 1048575;
        int i39 = 0;
        int i40 = 0;
        int i41 = 0;
        while (true) {
            String str = "Failed to parse the message.";
            if (i36 < i35) {
                int i42 = i36 + 1;
                int i43 = bArr8[i36];
                if (i43 < 0) {
                    i42 = mdu.k(i43, bArr8, i42, wjwVar8);
                    i43 = wjwVar8.a;
                }
                int i44 = i43 >>> 3;
                int i45 = mftVar4.e;
                int i46 = i43;
                if (i44 > i37) {
                    i12 = (i44 < i45 || i44 > mftVar4.f) ? -1 : mftVar4.o(i44, i41 / 3);
                    i11 = -1;
                    i10 = 0;
                } else if (i44 < i45 || i44 > mftVar4.f) {
                    i10 = 0;
                    i11 = -1;
                    i12 = -1;
                } else {
                    i10 = 0;
                    i12 = mftVar4.o(i44, 0);
                    i11 = -1;
                }
                if (i12 == i11) {
                    i4 = i3;
                    unsafe = unsafe5;
                    obj2 = obj7;
                    i14 = i38;
                    i5 = i39;
                    wjwVar2 = wjwVar8;
                    i19 = i10;
                    i21 = i42;
                    i18 = i44;
                    i6 = i46;
                    bArr3 = bArr8;
                } else {
                    int i47 = i46 & 7;
                    int[] iArr = mftVar4.c;
                    int i48 = iArr[i12 + 1];
                    long q = q(i48);
                    int i49 = (i48 >>> 20) & 255;
                    if (i49 <= 17) {
                        int i50 = iArr[i12 + 2];
                        int i51 = 1 << (i50 >>> 20);
                        int i52 = i50 & 1048575;
                        i13 = i44;
                        if (i52 != i38) {
                            int i53 = 1048575;
                            i19 = i12;
                            if (i38 != 1048575) {
                                unsafe5.putInt(obj7, i38, i39);
                                i53 = 1048575;
                            }
                            i39 = i52 == i53 ? 0 : unsafe5.getInt(obj7, i52);
                            i38 = i52;
                        } else {
                            i19 = i12;
                        }
                        switch (i49) {
                            case 0:
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                i30 = i46;
                                i14 = i38;
                                i5 = i39;
                                i31 = i42;
                                i32 = i19;
                                if (i47 == 1) {
                                    i36 = i31 + 8;
                                    i5 |= i51;
                                    mgo.m(obj4, q, mdu.a(bArr8, i31));
                                    Unsafe unsafe6 = unsafe3;
                                    i6 = i30;
                                    unsafe = unsafe6;
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj4;
                                    i19 = i32;
                                    i18 = i13;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                Unsafe unsafe7 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe7;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 1:
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                i30 = i46;
                                i14 = i38;
                                i5 = i39;
                                i31 = i42;
                                i32 = i19;
                                if (i47 == 5) {
                                    i36 = i31 + 4;
                                    i5 |= i51;
                                    mgo.n(obj4, q, mdu.b(bArr8, i31));
                                    Unsafe unsafe62 = unsafe3;
                                    i6 = i30;
                                    unsafe = unsafe62;
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj4;
                                    i19 = i32;
                                    i18 = i13;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                Unsafe unsafe72 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe72;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 2:
                            case 3:
                                i5 = i39;
                                i14 = i38;
                                i31 = i42;
                                i30 = i46;
                                wjw wjwVar9 = wjwVar8;
                                i32 = i19;
                                if (i47 == 0) {
                                    i5 |= i51;
                                    i36 = mdu.m(bArr8, i31, wjwVar9);
                                    unsafe5.putLong(obj7, q, wjwVar9.b);
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj7;
                                    i6 = i30;
                                    i19 = i32;
                                    i18 = i13;
                                    unsafe = unsafe5;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                Unsafe unsafe722 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe722;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 4:
                            case 11:
                                i5 = i39;
                                i14 = i38;
                                i31 = i42;
                                i30 = i46;
                                wjw wjwVar10 = wjwVar8;
                                i32 = i19;
                                if (i47 == 0) {
                                    i5 |= i51;
                                    i36 = mdu.j(bArr8, i31, wjwVar10);
                                    unsafe5.putInt(obj7, q, wjwVar10.a);
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj7;
                                    i6 = i30;
                                    i19 = i32;
                                    i18 = i13;
                                    unsafe = unsafe5;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                Unsafe unsafe7222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe7222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 5:
                            case 14:
                                unsafe4 = unsafe5;
                                i30 = i46;
                                int i54 = i39;
                                obj5 = obj7;
                                i14 = i38;
                                i5 = i54;
                                i31 = i42;
                                i32 = i19;
                                if (i47 == 1) {
                                    i36 = i31 + 8;
                                    i5 |= i51;
                                    int i55 = mdu.a;
                                    unsafe5 = unsafe4;
                                    obj7 = obj;
                                    unsafe5.putLong(obj7, q, a.bQ(bArr8, i31));
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj7;
                                    i6 = i30;
                                    i19 = i32;
                                    i18 = i13;
                                    unsafe = unsafe5;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                obj4 = obj5;
                                unsafe3 = unsafe4;
                                Unsafe unsafe72222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe72222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 6:
                            case 13:
                                unsafe4 = unsafe5;
                                i30 = i46;
                                int i56 = i39;
                                obj5 = obj7;
                                i14 = i38;
                                i5 = i56;
                                i31 = i42;
                                i32 = i19;
                                if (i47 == 5) {
                                    i36 = i31 + 4;
                                    i5 |= i51;
                                    unsafe4.putInt(obj5, q, mdu.c(bArr8, i31));
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    i6 = i30;
                                    i19 = i32;
                                    unsafe = unsafe4;
                                    i18 = i13;
                                    obj2 = obj5;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                obj4 = obj5;
                                unsafe3 = unsafe4;
                                Unsafe unsafe722222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe722222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 7:
                                unsafe4 = unsafe5;
                                i30 = i46;
                                int i57 = i39;
                                obj5 = obj7;
                                i14 = i38;
                                i5 = i57;
                                i31 = i42;
                                wjw wjwVar11 = wjwVar8;
                                i32 = i19;
                                if (i47 == 0) {
                                    i5 |= i51;
                                    i36 = mdu.m(bArr8, i31, wjwVar11);
                                    mgo.j(obj5, q, wjwVar11.b != 0);
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    i6 = i30;
                                    i19 = i32;
                                    unsafe = unsafe4;
                                    i18 = i13;
                                    obj2 = obj5;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                obj4 = obj5;
                                unsafe3 = unsafe4;
                                Unsafe unsafe7222222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe7222222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 8:
                                unsafe4 = unsafe5;
                                i30 = i46;
                                i14 = i38;
                                i5 = i39;
                                i31 = i42;
                                wjw wjwVar12 = wjwVar8;
                                i32 = i19;
                                if (i47 != 2) {
                                    obj4 = obj;
                                    unsafe3 = unsafe4;
                                    Unsafe unsafe72222222 = unsafe3;
                                    i6 = i30;
                                    unsafe = unsafe72222222;
                                    bArr3 = bArr;
                                    wjwVar2 = wjwVar;
                                    obj2 = obj4;
                                    i19 = i32;
                                    i18 = i13;
                                    i4 = i3;
                                    i21 = i31;
                                    break;
                                } else {
                                    obj5 = obj;
                                    if ((i48 & 536870912) != 0) {
                                        i36 = mdu.j(bArr8, i31, wjwVar12);
                                        i33 = wjwVar12.a;
                                        if (i33 < 0) {
                                            throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                        }
                                        i5 |= i51;
                                        if (i33 == 0) {
                                            wjwVar12.d = "";
                                            unsafe4.putObject(obj5, q, wjwVar12.d);
                                            i22 = i2;
                                            mftVar2 = mftVar4;
                                            i6 = i30;
                                            i19 = i32;
                                            unsafe = unsafe4;
                                            i18 = i13;
                                            obj2 = obj5;
                                        } else {
                                            wjwVar12.d = mgu.a.b(bArr8, i36, i33);
                                            i36 += i33;
                                            unsafe4.putObject(obj5, q, wjwVar12.d);
                                            i22 = i2;
                                            mftVar2 = mftVar4;
                                            i6 = i30;
                                            i19 = i32;
                                            unsafe = unsafe4;
                                            i18 = i13;
                                            obj2 = obj5;
                                        }
                                    } else {
                                        i36 = mdu.j(bArr8, i31, wjwVar12);
                                        i33 = wjwVar12.a;
                                        if (i33 < 0) {
                                            throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                        }
                                        i5 |= i51;
                                        if (i33 == 0) {
                                            wjwVar12.d = "";
                                            unsafe4.putObject(obj5, q, wjwVar12.d);
                                            i22 = i2;
                                            mftVar2 = mftVar4;
                                            i6 = i30;
                                            i19 = i32;
                                            unsafe = unsafe4;
                                            i18 = i13;
                                            obj2 = obj5;
                                        } else {
                                            wjwVar12.d = new String(bArr8, i36, i33, StandardCharsets.UTF_8);
                                            i36 += i33;
                                            unsafe4.putObject(obj5, q, wjwVar12.d);
                                            i22 = i2;
                                            mftVar2 = mftVar4;
                                            i6 = i30;
                                            i19 = i32;
                                            unsafe = unsafe4;
                                            i18 = i13;
                                            obj2 = obj5;
                                        }
                                    }
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                            case 9:
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                i14 = i38;
                                i5 = i39;
                                i30 = i46;
                                i34 = i19;
                                if (i47 == 2) {
                                    i5 |= i51;
                                    Object w = mftVar4.w(obj4, i34);
                                    wjw wjwVar13 = wjwVar8;
                                    i32 = i34;
                                    i36 = mdu.o(w, mftVar4.t(i34), bArr8, i42, i2, wjwVar13);
                                    mftVar4.D(obj4, i32, w);
                                    Unsafe unsafe622 = unsafe3;
                                    i6 = i30;
                                    unsafe = unsafe622;
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj4;
                                    i19 = i32;
                                    i18 = i13;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                i32 = i34;
                                i31 = i42;
                                Unsafe unsafe722222222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe722222222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 10:
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                i30 = i46;
                                i14 = i38;
                                i5 = i39;
                                i34 = i19;
                                if (i47 == 2) {
                                    i5 |= i51;
                                    i36 = mdu.d(bArr8, i42, wjwVar8);
                                    unsafe3.putObject(obj4, q, wjwVar8.d);
                                    Unsafe unsafe8 = unsafe3;
                                    i6 = i30;
                                    unsafe = unsafe8;
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    i19 = i34;
                                    obj2 = obj4;
                                    i18 = i13;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                i32 = i34;
                                i31 = i42;
                                Unsafe unsafe7222222222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe7222222222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 12:
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                i30 = i46;
                                i14 = i38;
                                i5 = i39;
                                if (i47 == 0) {
                                    i36 = mdu.j(bArr8, i42, wjwVar8);
                                    int i58 = wjwVar8.a;
                                    i34 = i19;
                                    mez s = mftVar4.s(i34);
                                    if ((i48 & Integer.MIN_VALUE) == 0 || s == null || s.a(i58)) {
                                        i5 |= i51;
                                        unsafe3.putInt(obj4, q, i58);
                                    } else {
                                        c(obj4).d(i30, Long.valueOf(i58));
                                    }
                                    Unsafe unsafe82 = unsafe3;
                                    i6 = i30;
                                    unsafe = unsafe82;
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    i19 = i34;
                                    obj2 = obj4;
                                    i18 = i13;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                i31 = i42;
                                i32 = i19;
                                Unsafe unsafe72222222222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe72222222222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 15:
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                i30 = i46;
                                i14 = i38;
                                i5 = i39;
                                if (i47 == 0) {
                                    i5 |= i51;
                                    i36 = mdu.j(bArr8, i42, wjwVar8);
                                    int i59 = wjwVar8.a;
                                    int i60 = mef.f;
                                    unsafe3.putInt(obj4, q, (i59 >>> 1) ^ (-(i59 & 1)));
                                    i6 = i30;
                                    unsafe = unsafe3;
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj4;
                                    i18 = i13;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                i31 = i42;
                                i32 = i19;
                                Unsafe unsafe722222222222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe722222222222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                            case 16:
                                if (i47 != 0) {
                                    i14 = i38;
                                    i5 = i39;
                                    i30 = i46;
                                    unsafe3 = unsafe5;
                                    obj4 = obj7;
                                    i31 = i42;
                                    i32 = i19;
                                    Unsafe unsafe7222222222222 = unsafe3;
                                    i6 = i30;
                                    unsafe = unsafe7222222222222;
                                    bArr3 = bArr;
                                    wjwVar2 = wjwVar;
                                    obj2 = obj4;
                                    i19 = i32;
                                    i18 = i13;
                                    i4 = i3;
                                    i21 = i31;
                                    break;
                                } else {
                                    i36 = mdu.m(bArr8, i42, wjwVar8);
                                    long j2 = wjwVar8.b;
                                    int i61 = mef.f;
                                    i14 = i38;
                                    i5 = i39 | i51;
                                    unsafe5.putLong(obj7, q, (j2 >>> 1) ^ (-(j2 & 1)));
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj7;
                                    i6 = i46;
                                    i18 = i13;
                                    unsafe = unsafe5;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                            default:
                                unsafe3 = unsafe5;
                                obj4 = obj7;
                                i14 = i38;
                                i5 = i39;
                                i31 = i42;
                                i30 = i46;
                                wjw wjwVar14 = wjwVar8;
                                i32 = i19;
                                if (i47 == 3) {
                                    i5 |= i51;
                                    Object w2 = mftVar4.w(obj4, i32);
                                    i36 = mdu.n(w2, mftVar4.t(i32), bArr8, i31, i2, (i13 << 3) | 4, wjwVar14);
                                    mftVar4.D(obj4, i32, w2);
                                    Unsafe unsafe6222 = unsafe3;
                                    i6 = i30;
                                    unsafe = unsafe6222;
                                    i22 = i2;
                                    mftVar2 = mftVar4;
                                    obj2 = obj4;
                                    i19 = i32;
                                    i18 = i13;
                                    wjwVar8 = wjwVar;
                                    i37 = i18;
                                    mftVar4 = mftVar2;
                                    unsafe5 = unsafe;
                                    obj7 = obj2;
                                    i39 = i5;
                                    i38 = i14;
                                    i41 = i19;
                                    bArr8 = bArr;
                                    i35 = i22;
                                    i40 = i6;
                                }
                                Unsafe unsafe72222222222222 = unsafe3;
                                i6 = i30;
                                unsafe = unsafe72222222222222;
                                bArr3 = bArr;
                                wjwVar2 = wjwVar;
                                obj2 = obj4;
                                i19 = i32;
                                i18 = i13;
                                i4 = i3;
                                i21 = i31;
                                break;
                        }
                    } else {
                        i13 = i44;
                        int i62 = i12;
                        Unsafe unsafe9 = unsafe5;
                        int i63 = i42;
                        Object obj8 = obj7;
                        i14 = i38;
                        i5 = i39;
                        if (i49 != 27) {
                            int i64 = i2;
                            if (i49 > 49) {
                                i6 = i46;
                                bArr2 = bArr;
                                obj2 = obj8;
                                i15 = i63;
                                i16 = i62;
                                if (i49 != 50) {
                                    long j3 = iArr[i16 + 2] & 1048575;
                                    switch (i49) {
                                        case 51:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            if (i47 == 1) {
                                                i36 = i17 + 8;
                                                unsafe.putObject(obj2, q, Double.valueOf(mdu.a(bArr3, i17)));
                                                unsafe.putInt(obj2, j3, i18);
                                                if (i36 == i17) {
                                                    i4 = i3;
                                                    i21 = i36;
                                                    break;
                                                } else {
                                                    mftVar2 = this;
                                                    i22 = i2;
                                                    wjwVar8 = wjwVar;
                                                    i37 = i18;
                                                    mftVar4 = mftVar2;
                                                    unsafe5 = unsafe;
                                                    obj7 = obj2;
                                                    i39 = i5;
                                                    i38 = i14;
                                                    i41 = i19;
                                                    bArr8 = bArr;
                                                    i35 = i22;
                                                    i40 = i6;
                                                }
                                            }
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                        case 52:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            if (i47 == 5) {
                                                i36 = i17 + 4;
                                                unsafe.putObject(obj2, q, Float.valueOf(mdu.b(bArr3, i17)));
                                                unsafe.putInt(obj2, j3, i18);
                                                if (i36 == i17) {
                                                }
                                            }
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 53:
                                        case 54:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            if (i47 == 0) {
                                                i36 = mdu.m(bArr3, i17, wjwVar2);
                                                unsafe.putObject(obj2, q, Long.valueOf(wjwVar2.b));
                                                unsafe.putInt(obj2, j3, i18);
                                                if (i36 == i17) {
                                                }
                                            }
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 55:
                                        case 62:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            if (i47 == 0) {
                                                i36 = mdu.j(bArr3, i17, wjwVar2);
                                                unsafe.putObject(obj2, q, Integer.valueOf(wjwVar2.a));
                                                unsafe.putInt(obj2, j3, i18);
                                                if (i36 == i17) {
                                                }
                                            }
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 56:
                                        case 65:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            if (i47 == 1) {
                                                i36 = i17 + 8;
                                                int i65 = mdu.a;
                                                unsafe.putObject(obj2, q, Long.valueOf(a.bQ(bArr3, i17)));
                                                unsafe.putInt(obj2, j3, i18);
                                                if (i36 == i17) {
                                                }
                                            }
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 57:
                                        case 64:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            if (i47 == 5) {
                                                i36 = i17 + 4;
                                                unsafe.putObject(obj2, q, Integer.valueOf(mdu.c(bArr3, i17)));
                                                unsafe.putInt(obj2, j3, i18);
                                                if (i36 == i17) {
                                                }
                                            }
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 58:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            if (i47 == 0) {
                                                i36 = mdu.m(bArr3, i17, wjwVar2);
                                                unsafe.putObject(obj2, q, Boolean.valueOf(wjwVar2.b != 0));
                                                unsafe.putInt(obj2, j3, i18);
                                                if (i36 == i17) {
                                                }
                                            }
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 59:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            if (i47 == 2) {
                                                i36 = mdu.j(bArr3, i17, wjwVar2);
                                                int i66 = wjwVar2.a;
                                                if (i66 == 0) {
                                                    unsafe.putObject(obj2, q, "");
                                                } else {
                                                    int i67 = i36 + i66;
                                                    if ((i48 & 536870912) != 0 && !mgu.c(bArr3, i36, i67)) {
                                                        throw new mfi("Protocol message had invalid UTF-8.");
                                                    }
                                                    unsafe.putObject(obj2, q, new String(bArr3, i36, i66, StandardCharsets.UTF_8));
                                                    i36 = i67;
                                                }
                                                unsafe.putInt(obj2, j3, i18);
                                                if (i36 == i17) {
                                                }
                                            }
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 60:
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            if (i47 == 2) {
                                                Object x = x(obj2, i18, i16);
                                                i36 = mdu.o(x, t(i16), bArr, i15, i2, wjwVar);
                                                bArr3 = bArr;
                                                E(obj2, i18, i16, x);
                                                i17 = i15;
                                                i19 = i16;
                                                wjwVar2 = wjwVar;
                                                if (i36 == i17) {
                                                }
                                            } else {
                                                bArr3 = bArr;
                                                i17 = i15;
                                                i19 = i16;
                                                wjwVar2 = wjwVar;
                                                i36 = i17;
                                                if (i36 == i17) {
                                                }
                                            }
                                            break;
                                        case 61:
                                            bArr4 = bArr;
                                            i20 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            wjwVar3 = wjwVar;
                                            if (i47 == 2) {
                                                i36 = mdu.d(bArr4, i20, wjwVar3);
                                                unsafe.putObject(obj2, q, wjwVar3.d);
                                                unsafe.putInt(obj2, j3, i18);
                                                i17 = i20;
                                                i19 = i16;
                                                wjwVar2 = wjwVar3;
                                                bArr3 = bArr4;
                                                if (i36 == i17) {
                                                }
                                            }
                                            i17 = i20;
                                            i19 = i16;
                                            wjwVar2 = wjwVar3;
                                            bArr3 = bArr4;
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 63:
                                            bArr4 = bArr;
                                            i20 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            wjwVar3 = wjwVar;
                                            if (i47 == 0) {
                                                i36 = mdu.j(bArr4, i20, wjwVar3);
                                                int i68 = wjwVar3.a;
                                                mez s2 = s(i16);
                                                if (s2 == null || s2.a(i68)) {
                                                    unsafe.putObject(obj2, q, Integer.valueOf(i68));
                                                    unsafe.putInt(obj2, j3, i18);
                                                } else {
                                                    c(obj2).d(i6, Long.valueOf(i68));
                                                }
                                                i17 = i20;
                                                i19 = i16;
                                                wjwVar2 = wjwVar3;
                                                bArr3 = bArr4;
                                                if (i36 == i17) {
                                                }
                                            }
                                            i17 = i20;
                                            i19 = i16;
                                            wjwVar2 = wjwVar3;
                                            bArr3 = bArr4;
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 66:
                                            bArr4 = bArr;
                                            i20 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            wjwVar3 = wjwVar;
                                            if (i47 == 0) {
                                                i36 = mdu.j(bArr4, i20, wjwVar3);
                                                int i69 = wjwVar3.a;
                                                int i70 = mef.f;
                                                unsafe.putObject(obj2, q, Integer.valueOf((i69 >>> 1) ^ (-(i69 & 1))));
                                                unsafe.putInt(obj2, j3, i18);
                                                i17 = i20;
                                                i19 = i16;
                                                wjwVar2 = wjwVar3;
                                                bArr3 = bArr4;
                                                if (i36 == i17) {
                                                }
                                            }
                                            i17 = i20;
                                            i19 = i16;
                                            wjwVar2 = wjwVar3;
                                            bArr3 = bArr4;
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 67:
                                            bArr4 = bArr;
                                            i20 = i15;
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            wjwVar3 = wjwVar;
                                            str = "Failed to parse the message.";
                                            if (i47 == 0) {
                                                i36 = mdu.m(bArr4, i20, wjwVar3);
                                                long j4 = wjwVar3.b;
                                                int i71 = mef.f;
                                                unsafe.putObject(obj2, q, Long.valueOf((j4 >>> 1) ^ (-(j4 & 1))));
                                                unsafe.putInt(obj2, j3, i18);
                                                i17 = i20;
                                                i19 = i16;
                                                wjwVar2 = wjwVar3;
                                                bArr3 = bArr4;
                                                if (i36 == i17) {
                                                }
                                            }
                                            i17 = i20;
                                            i19 = i16;
                                            wjwVar2 = wjwVar3;
                                            bArr3 = bArr4;
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                        case 68:
                                            if (i47 == 3) {
                                                i18 = i13;
                                                Object x2 = x(obj2, i18, i16);
                                                unsafe = unsafe9;
                                                int n = mdu.n(x2, t(i16), bArr, i15, i64, (i6 & (-8)) | 4, wjwVar);
                                                wjwVar3 = wjwVar;
                                                bArr4 = bArr;
                                                E(obj2, i18, i16, x2);
                                                i17 = i15;
                                                str = "Failed to parse the message.";
                                                i19 = i16;
                                                i36 = n;
                                                wjwVar2 = wjwVar3;
                                                bArr3 = bArr4;
                                                if (i36 == i17) {
                                                }
                                            } else {
                                                i18 = i13;
                                                unsafe = unsafe9;
                                                i17 = i15;
                                                str = "Failed to parse the message.";
                                                i19 = i16;
                                                bArr3 = bArr;
                                                wjwVar2 = wjwVar;
                                                i36 = i17;
                                                if (i36 == i17) {
                                                }
                                            }
                                            break;
                                        default:
                                            i17 = i15;
                                            str = "Failed to parse the message.";
                                            i18 = i13;
                                            unsafe = unsafe9;
                                            bArr3 = bArr;
                                            i19 = i16;
                                            wjwVar2 = wjwVar;
                                            i36 = i17;
                                            if (i36 == i17) {
                                            }
                                            break;
                                    }
                                } else if (i47 == 2) {
                                    Object v = v(i16);
                                    Object object = unsafe9.getObject(obj2, q);
                                    if (!((mfn) object).b) {
                                        mfn a2 = mfn.a.a();
                                        lxi.q(a2, object);
                                        unsafe9.putObject(obj2, q, a2);
                                        object = a2;
                                    }
                                    sej r = lxi.r(v);
                                    mfn mfnVar = (mfn) object;
                                    int j5 = mdu.j(bArr2, i15, wjwVar);
                                    int i72 = wjwVar.a;
                                    if (i72 >= 0 && i72 <= i64 - j5) {
                                        wjwVar4 = wjwVar;
                                        i36 = j5 + i72;
                                        Object obj9 = r.a;
                                        Object obj10 = r.d;
                                        while (j5 < i36) {
                                            int i73 = j5 + 1;
                                            int i74 = bArr2[j5];
                                            if (i74 < 0) {
                                                i73 = mdu.k(i74, bArr2, i73, wjwVar4);
                                                i74 = wjwVar4.a;
                                            }
                                            int i75 = i74 >>> 3;
                                            if (i75 == 1) {
                                                Object obj11 = r.c;
                                                throw null;
                                            }
                                            if (i75 == 2) {
                                                Object obj12 = r.b;
                                                throw null;
                                            }
                                            j5 = mdu.p(i74, bArr2, i73, i64, wjwVar4);
                                        }
                                        if (j5 != i36) {
                                            throw new mfi("Failed to parse the message.");
                                        }
                                        mfnVar.put(null, null);
                                        if (i36 != i15) {
                                            unsafe = unsafe9;
                                            i22 = i64;
                                            mftVar2 = this;
                                            i19 = i16;
                                            i18 = i13;
                                            wjwVar8 = wjwVar;
                                            i37 = i18;
                                            mftVar4 = mftVar2;
                                            unsafe5 = unsafe;
                                            obj7 = obj2;
                                            i39 = i5;
                                            i38 = i14;
                                            i41 = i19;
                                            bArr8 = bArr;
                                            i35 = i22;
                                            i40 = i6;
                                        } else {
                                            i4 = i3;
                                            bArr3 = bArr2;
                                            unsafe = unsafe9;
                                            i21 = i36;
                                            i19 = i16;
                                            i18 = i13;
                                        }
                                    }
                                } else {
                                    wjwVar4 = wjwVar;
                                    unsafe2 = unsafe9;
                                    i4 = i3;
                                    unsafe = unsafe2;
                                    i21 = i15;
                                    str = "Failed to parse the message.";
                                    i19 = i16;
                                    i18 = i13;
                                    bArr3 = bArr2;
                                }
                            } else {
                                long j6 = i48;
                                mff mffVar2 = (mff) unsafe9.getObject(obj8, q);
                                if (mffVar2.c()) {
                                    j = j6;
                                } else {
                                    j = j6;
                                    mffVar2 = mffVar2.e(mffVar2.size() << 1);
                                    unsafe9.putObject(obj8, q, mffVar2);
                                }
                                Unsafe unsafe10 = unsafe9;
                                switch (i49) {
                                    case 18:
                                    case 35:
                                        mff mffVar3 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i6 = i46;
                                        unsafe10 = unsafe9;
                                        obj2 = obj8;
                                        i23 = i63;
                                        i24 = i62;
                                        if (i47 != 2) {
                                            if (i47 == 1) {
                                                i36 = i23 + 8;
                                                int i76 = mdu.a;
                                                mek mekVar = (mek) mffVar3;
                                                mekVar.g(mdu.a(bArr5, i23));
                                                while (i36 < i64) {
                                                    int j7 = mdu.j(bArr5, i36, wjwVar5);
                                                    if (i6 == wjwVar5.a) {
                                                        mekVar.g(mdu.a(bArr5, j7));
                                                        i36 = j7 + 8;
                                                    }
                                                }
                                            }
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            bArr6 = bArr5;
                                            i36 = i23;
                                            if (i36 == i23) {
                                                i4 = i3;
                                                bArr3 = bArr6;
                                                i21 = i36;
                                                i19 = i24;
                                                unsafe = unsafe10;
                                                wjwVar2 = wjwVar6;
                                                i18 = i13;
                                                break;
                                            } else {
                                                i22 = i27;
                                                mftVar2 = mftVar3;
                                                i19 = i24;
                                                i18 = i13;
                                                unsafe = unsafe10;
                                                wjwVar8 = wjwVar;
                                                i37 = i18;
                                                mftVar4 = mftVar2;
                                                unsafe5 = unsafe;
                                                obj7 = obj2;
                                                i39 = i5;
                                                i38 = i14;
                                                i41 = i19;
                                                bArr8 = bArr;
                                                i35 = i22;
                                                i40 = i6;
                                            }
                                        } else {
                                            int i77 = mdu.a;
                                            mek mekVar2 = (mek) mffVar3;
                                            i36 = mdu.j(bArr5, i23, wjwVar5);
                                            int i78 = wjwVar5.a;
                                            if (i78 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            if (i78 > bArr5.length - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            int i79 = i36 + i78;
                                            int i80 = mekVar2.c + (i78 >> 3);
                                            int length = mekVar2.b.length;
                                            if (i80 > length) {
                                                if (length == 0) {
                                                    mekVar2.b = new double[Math.max(i80, 10)];
                                                } else {
                                                    while (length < i80) {
                                                        length = Math.max(((length * 3) / 2) + 1, 10);
                                                    }
                                                    mekVar2.b = Arrays.copyOf(mekVar2.b, length);
                                                }
                                            }
                                            while (i36 < i79) {
                                                mekVar2.g(mdu.a(bArr5, i36));
                                                i36 += 8;
                                            }
                                            if (i36 != i79) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                        }
                                        i27 = i64;
                                        wjwVar6 = wjwVar5;
                                        bArr6 = bArr5;
                                        if (i36 == i23) {
                                        }
                                    case 19:
                                    case 36:
                                        mff mffVar4 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i6 = i46;
                                        unsafe10 = unsafe9;
                                        obj2 = obj8;
                                        i23 = i63;
                                        i24 = i62;
                                        if (i47 == 2) {
                                            int i81 = mdu.a;
                                            mer merVar = (mer) mffVar4;
                                            i36 = mdu.j(bArr5, i23, wjwVar5);
                                            int i82 = wjwVar5.a;
                                            if (i82 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            if (i82 > bArr5.length - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            int i83 = i36 + i82;
                                            int i84 = merVar.c + (i82 >> 2);
                                            int length2 = merVar.b.length;
                                            if (i84 > length2) {
                                                int i85 = 10;
                                                if (length2 == 0) {
                                                    merVar.b = new float[Math.max(i84, 10)];
                                                } else {
                                                    while (length2 < i84) {
                                                        length2 = Math.max(((length2 * 3) / 2) + 1, i85);
                                                        i85 = 10;
                                                    }
                                                    merVar.b = Arrays.copyOf(merVar.b, length2);
                                                }
                                            }
                                            while (i36 < i83) {
                                                merVar.g(mdu.b(bArr5, i36));
                                                i36 += 4;
                                            }
                                            if (i36 != i83) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                        } else {
                                            if (i47 == 5) {
                                                i36 = i23 + 4;
                                                int i86 = mdu.a;
                                                mer merVar2 = (mer) mffVar4;
                                                merVar2.g(mdu.b(bArr5, i23));
                                                while (i36 < i64) {
                                                    int j8 = mdu.j(bArr5, i36, wjwVar5);
                                                    if (i6 == wjwVar5.a) {
                                                        merVar2.g(mdu.b(bArr5, j8));
                                                        i36 = j8 + 4;
                                                    }
                                                }
                                            }
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            bArr6 = bArr5;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        i27 = i64;
                                        wjwVar6 = wjwVar5;
                                        bArr6 = bArr5;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    case 20:
                                    case 21:
                                    case 37:
                                    case 38:
                                        mff mffVar5 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i6 = i46;
                                        unsafe10 = unsafe9;
                                        obj2 = obj8;
                                        i23 = i63;
                                        i24 = i62;
                                        if (i47 == 2) {
                                            int i87 = mdu.a;
                                            mfm mfmVar = (mfm) mffVar5;
                                            i36 = mdu.j(bArr5, i23, wjwVar5);
                                            int i88 = wjwVar5.a;
                                            if (i88 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            if (i88 > bArr5.length - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            int i89 = i88 + i36;
                                            while (i36 < i89) {
                                                i36 = mdu.m(bArr5, i36, wjwVar5);
                                                mfmVar.f(wjwVar5.b);
                                            }
                                            if (i36 != i89) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                        } else {
                                            if (i47 == 0) {
                                                int i90 = mdu.a;
                                                mfm mfmVar2 = (mfm) mffVar5;
                                                i36 = mdu.m(bArr5, i23, wjwVar5);
                                                mfmVar2.f(wjwVar5.b);
                                                while (i36 < i64) {
                                                    int j9 = mdu.j(bArr5, i36, wjwVar5);
                                                    if (i6 == wjwVar5.a) {
                                                        i36 = mdu.m(bArr5, j9, wjwVar5);
                                                        mfmVar2.f(wjwVar5.b);
                                                    }
                                                }
                                            }
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            bArr6 = bArr5;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        i27 = i64;
                                        wjwVar6 = wjwVar5;
                                        bArr6 = bArr5;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    case 22:
                                    case 29:
                                    case 39:
                                    case 43:
                                        mff mffVar6 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i25 = i46;
                                        unsafe10 = unsafe9;
                                        i26 = i63;
                                        i24 = i62;
                                        obj2 = obj8;
                                        if (i47 == 2) {
                                            i36 = mdu.h(bArr5, i26, mffVar6, wjwVar5);
                                            i23 = i26;
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            i6 = i25;
                                            bArr6 = bArr5;
                                            if (i36 == i23) {
                                            }
                                        } else if (i47 == 0) {
                                            i36 = mdu.l(i25, bArr5, i26, i64, mffVar6, wjwVar5);
                                            i6 = i25;
                                            bArr6 = bArr5;
                                            i23 = i26;
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            if (i36 == i23) {
                                            }
                                        } else {
                                            i6 = i25;
                                            i23 = i26;
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            bArr6 = bArr5;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        break;
                                    case 23:
                                    case 32:
                                    case 40:
                                    case 46:
                                        mff mffVar7 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i25 = i46;
                                        unsafe10 = unsafe9;
                                        i26 = i63;
                                        i24 = i62;
                                        obj2 = obj8;
                                        if (i47 == 2) {
                                            int i91 = mdu.a;
                                            mfm mfmVar3 = (mfm) mffVar7;
                                            i36 = mdu.j(bArr5, i26, wjwVar5);
                                            int i92 = wjwVar5.a;
                                            if (i92 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            if (i92 > bArr5.length - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            int i93 = i36 + i92;
                                            int i94 = mfmVar3.c + (i92 >> 3);
                                            int length3 = mfmVar3.b.length;
                                            if (i94 > length3) {
                                                if (length3 == 0) {
                                                    mfmVar3.b = new long[Math.max(i94, 10)];
                                                } else {
                                                    while (length3 < i94) {
                                                        length3 = Math.max(((length3 * 3) / 2) + 1, 10);
                                                    }
                                                    mfmVar3.b = Arrays.copyOf(mfmVar3.b, length3);
                                                }
                                            }
                                            while (i36 < i93) {
                                                mfmVar3.f(a.bQ(bArr5, i36));
                                                i36 += 8;
                                            }
                                            if (i36 != i93) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                        } else {
                                            if (i47 == 1) {
                                                i36 = i26 + 8;
                                                int i95 = mdu.a;
                                                mfm mfmVar4 = (mfm) mffVar7;
                                                mfmVar4.f(a.bQ(bArr5, i26));
                                                while (i36 < i64) {
                                                    int j10 = mdu.j(bArr5, i36, wjwVar5);
                                                    if (i25 == wjwVar5.a) {
                                                        mfmVar4.f(a.bQ(bArr5, j10));
                                                        i36 = j10 + 8;
                                                    }
                                                }
                                            }
                                            i23 = i26;
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            i6 = i25;
                                            bArr6 = bArr5;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        i23 = i26;
                                        i27 = i64;
                                        wjwVar6 = wjwVar5;
                                        i6 = i25;
                                        bArr6 = bArr5;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    case 24:
                                    case 31:
                                    case 41:
                                    case 45:
                                        mff mffVar8 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i25 = i46;
                                        unsafe10 = unsafe9;
                                        i26 = i63;
                                        i24 = i62;
                                        obj2 = obj8;
                                        if (i47 == 2) {
                                            int i96 = mdu.a;
                                            mev mevVar = (mev) mffVar8;
                                            i36 = mdu.j(bArr5, i26, wjwVar5);
                                            int i97 = wjwVar5.a;
                                            if (i97 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            if (i97 > bArr5.length - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            int i98 = i36 + i97;
                                            int i99 = mevVar.c + (i97 >> 2);
                                            int length4 = mevVar.b.length;
                                            if (i99 > length4) {
                                                int i100 = 10;
                                                if (length4 == 0) {
                                                    mevVar.b = new int[Math.max(i99, 10)];
                                                } else {
                                                    while (length4 < i99) {
                                                        length4 = Math.max(((length4 * 3) / 2) + 1, i100);
                                                        i100 = 10;
                                                    }
                                                    mevVar.b = Arrays.copyOf(mevVar.b, length4);
                                                }
                                            }
                                            while (i36 < i98) {
                                                mevVar.g(mdu.c(bArr5, i36));
                                                i36 += 4;
                                            }
                                            if (i36 != i98) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                        } else {
                                            if (i47 == 5) {
                                                i36 = i26 + 4;
                                                int i101 = mdu.a;
                                                mev mevVar2 = (mev) mffVar8;
                                                mevVar2.g(mdu.c(bArr5, i26));
                                                while (i36 < i64) {
                                                    int j11 = mdu.j(bArr5, i36, wjwVar5);
                                                    if (i25 == wjwVar5.a) {
                                                        mevVar2.g(mdu.c(bArr5, j11));
                                                        i36 = j11 + 4;
                                                    }
                                                }
                                            }
                                            i23 = i26;
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            i6 = i25;
                                            bArr6 = bArr5;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        i23 = i26;
                                        i27 = i64;
                                        wjwVar6 = wjwVar5;
                                        i6 = i25;
                                        bArr6 = bArr5;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    case 25:
                                    case 42:
                                        mff mffVar9 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i25 = i46;
                                        unsafe10 = unsafe9;
                                        i26 = i63;
                                        i24 = i62;
                                        obj2 = obj8;
                                        if (i47 == 2) {
                                            int i102 = mdu.a;
                                            mdv mdvVar = (mdv) mffVar9;
                                            i36 = mdu.j(bArr5, i26, wjwVar5);
                                            int i103 = wjwVar5.a;
                                            if (i103 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            if (i103 > bArr5.length - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            int i104 = i103 + i36;
                                            while (i36 < i104) {
                                                i36 = mdu.m(bArr5, i36, wjwVar5);
                                                mdvVar.f(wjwVar5.b != 0);
                                            }
                                            if (i36 != i104) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                        } else {
                                            if (i47 == 0) {
                                                int i105 = mdu.a;
                                                mdv mdvVar2 = (mdv) mffVar9;
                                                i36 = mdu.m(bArr5, i26, wjwVar5);
                                                mdvVar2.f(wjwVar5.b != 0);
                                                while (i36 < i64) {
                                                    int j12 = mdu.j(bArr5, i36, wjwVar5);
                                                    if (i25 == wjwVar5.a) {
                                                        i36 = mdu.m(bArr5, j12, wjwVar5);
                                                        mdvVar2.f(wjwVar5.b != 0);
                                                    }
                                                }
                                            }
                                            i23 = i26;
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            i6 = i25;
                                            bArr6 = bArr5;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        i23 = i26;
                                        i27 = i64;
                                        wjwVar6 = wjwVar5;
                                        i6 = i25;
                                        bArr6 = bArr5;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    case 26:
                                        mff mffVar10 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i25 = i46;
                                        unsafe10 = unsafe9;
                                        i26 = i63;
                                        i24 = i62;
                                        obj2 = obj8;
                                        if (i47 == 2) {
                                            if ((j & 536870912) == 0) {
                                                i36 = mdu.j(bArr5, i26, wjwVar5);
                                                int i106 = wjwVar5.a;
                                                if (i106 < 0) {
                                                    throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                }
                                                if (i106 == 0) {
                                                    mffVar10.add("");
                                                } else {
                                                    mffVar10.add(new String(bArr5, i36, i106, StandardCharsets.UTF_8));
                                                    i36 += i106;
                                                }
                                                while (i36 < i64) {
                                                    int j13 = mdu.j(bArr5, i36, wjwVar5);
                                                    if (i25 == wjwVar5.a) {
                                                        i36 = mdu.j(bArr5, j13, wjwVar5);
                                                        int i107 = wjwVar5.a;
                                                        if (i107 < 0) {
                                                            throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        }
                                                        if (i107 == 0) {
                                                            mffVar10.add("");
                                                        } else {
                                                            mffVar10.add(new String(bArr5, i36, i107, StandardCharsets.UTF_8));
                                                            i36 += i107;
                                                        }
                                                    }
                                                }
                                            } else {
                                                i36 = mdu.j(bArr5, i26, wjwVar5);
                                                int i108 = wjwVar5.a;
                                                if (i108 < 0) {
                                                    throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                }
                                                if (i108 == 0) {
                                                    mffVar10.add("");
                                                } else {
                                                    int i109 = i36 + i108;
                                                    if (!mgu.c(bArr5, i36, i109)) {
                                                        throw new mfi("Protocol message had invalid UTF-8.");
                                                    }
                                                    mffVar10.add(new String(bArr5, i36, i108, StandardCharsets.UTF_8));
                                                    i36 = i109;
                                                }
                                                while (i36 < i64) {
                                                    int j14 = mdu.j(bArr5, i36, wjwVar5);
                                                    if (i25 == wjwVar5.a) {
                                                        i36 = mdu.j(bArr5, j14, wjwVar5);
                                                        int i110 = wjwVar5.a;
                                                        if (i110 < 0) {
                                                            throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        }
                                                        if (i110 == 0) {
                                                            mffVar10.add("");
                                                        } else {
                                                            int i111 = i36 + i110;
                                                            if (!mgu.c(bArr5, i36, i111)) {
                                                                throw new mfi("Protocol message had invalid UTF-8.");
                                                            }
                                                            mffVar10.add(new String(bArr5, i36, i110, StandardCharsets.UTF_8));
                                                            i36 = i111;
                                                        }
                                                    }
                                                }
                                            }
                                            i23 = i26;
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            i6 = i25;
                                            bArr6 = bArr5;
                                            if (i36 == i23) {
                                            }
                                        }
                                        i23 = i26;
                                        i27 = i64;
                                        wjwVar6 = wjwVar5;
                                        i6 = i25;
                                        bArr6 = bArr5;
                                        i36 = i23;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    case 27:
                                        mff mffVar11 = mffVar2;
                                        unsafe10 = unsafe9;
                                        if (i47 == 2) {
                                            mga t = t(i62);
                                            obj2 = obj;
                                            mftVar3 = this;
                                            i24 = i62;
                                            i36 = mdu.g(t, i46, bArr, i63, i64, mffVar11, wjwVar);
                                            i6 = i46;
                                            i23 = i63;
                                            i27 = i64;
                                            wjwVar6 = wjwVar;
                                            bArr6 = bArr;
                                            if (i36 == i23) {
                                            }
                                        } else {
                                            mftVar3 = this;
                                            obj2 = obj;
                                            i24 = i62;
                                            i23 = i63;
                                            i27 = i64;
                                            wjwVar6 = wjwVar;
                                            bArr6 = bArr;
                                            i6 = i46;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        break;
                                    case 28:
                                        mff mffVar12 = mffVar2;
                                        unsafe10 = unsafe9;
                                        i28 = i62;
                                        if (i47 == 2) {
                                            i36 = mdu.j(bArr, i63, wjwVar);
                                            int i112 = wjwVar.a;
                                            if (i112 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            int length5 = bArr.length;
                                            if (i112 > length5 - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            if (i112 == 0) {
                                                mffVar12.add(mec.d);
                                            } else {
                                                mffVar12.add(mec.i(bArr, i36, i112));
                                                i36 += i112;
                                            }
                                            while (i36 < i64) {
                                                int j15 = mdu.j(bArr, i36, wjwVar);
                                                if (i46 == wjwVar.a) {
                                                    i36 = mdu.j(bArr, j15, wjwVar);
                                                    int i113 = wjwVar.a;
                                                    if (i113 < 0) {
                                                        throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    }
                                                    if (i113 > length5 - i36) {
                                                        throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    }
                                                    if (i113 == 0) {
                                                        mffVar12.add(mec.d);
                                                    } else {
                                                        mffVar12.add(mec.i(bArr, i36, i113));
                                                        i36 += i113;
                                                    }
                                                } else {
                                                    bArr6 = bArr;
                                                    i27 = i64;
                                                    wjwVar6 = wjwVar;
                                                    i23 = i63;
                                                    mftVar3 = this;
                                                    i24 = i28;
                                                    i6 = i46;
                                                    obj2 = obj;
                                                    if (i36 == i23) {
                                                    }
                                                }
                                            }
                                            bArr6 = bArr;
                                            i27 = i64;
                                            wjwVar6 = wjwVar;
                                            i23 = i63;
                                            mftVar3 = this;
                                            i24 = i28;
                                            i6 = i46;
                                            obj2 = obj;
                                            if (i36 == i23) {
                                            }
                                        } else {
                                            bArr6 = bArr;
                                            i27 = i64;
                                            wjwVar6 = wjwVar;
                                            i23 = i63;
                                            mftVar3 = this;
                                            i24 = i28;
                                            i6 = i46;
                                            obj2 = obj;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        break;
                                    case 30:
                                    case 44:
                                        if (i47 == 2) {
                                            i36 = mdu.h(bArr, i63, mffVar2, wjwVar);
                                            i29 = i64;
                                            mffVar = mffVar2;
                                            wjwVar7 = wjwVar;
                                            bArr7 = bArr;
                                        } else if (i47 == 0) {
                                            mffVar = mffVar2;
                                            i36 = mdu.l(i46, bArr, i63, i64, mffVar, wjwVar);
                                            bArr7 = bArr;
                                            i29 = i64;
                                            wjwVar7 = wjwVar;
                                        } else {
                                            mftVar3 = this;
                                            i27 = i64;
                                            wjwVar6 = wjwVar;
                                            i6 = i46;
                                            i23 = i63;
                                            i24 = i62;
                                            obj2 = obj;
                                            bArr6 = bArr;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        i28 = i62;
                                        mgb.l(obj8, i13, mffVar, s(i28), null, this.l);
                                        wjw wjwVar15 = wjwVar7;
                                        mftVar3 = this;
                                        wjwVar6 = wjwVar15;
                                        bArr6 = bArr7;
                                        i27 = i29;
                                        i23 = i63;
                                        i24 = i28;
                                        i6 = i46;
                                        obj2 = obj;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    case 33:
                                    case 47:
                                        if (i47 == 2) {
                                            int i114 = mdu.a;
                                            mev mevVar3 = (mev) mffVar2;
                                            i36 = mdu.j(bArr, i63, wjwVar);
                                            int i115 = wjwVar.a;
                                            if (i115 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            if (i115 > bArr.length - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            int i116 = i115 + i36;
                                            while (i36 < i116) {
                                                i36 = mdu.j(bArr, i36, wjwVar);
                                                int i117 = wjwVar.a;
                                                int i118 = mef.f;
                                                mevVar3.g((i117 >>> 1) ^ (-(i117 & 1)));
                                            }
                                            if (i36 != i116) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                        } else {
                                            if (i47 == 0) {
                                                int i119 = mdu.a;
                                                mev mevVar4 = (mev) mffVar2;
                                                i36 = mdu.j(bArr, i63, wjwVar);
                                                int i120 = wjwVar.a;
                                                int i121 = mef.f;
                                                mevVar4.g((i120 >>> 1) ^ (-(i120 & 1)));
                                                while (i36 < i64) {
                                                    int j16 = mdu.j(bArr, i36, wjwVar);
                                                    if (i46 == wjwVar.a) {
                                                        i36 = mdu.j(bArr, j16, wjwVar);
                                                        int i122 = wjwVar.a;
                                                        mevVar4.g((i122 >>> 1) ^ (-(i122 & 1)));
                                                    }
                                                }
                                            }
                                            mftVar3 = this;
                                            i27 = i64;
                                            wjwVar6 = wjwVar;
                                            i6 = i46;
                                            bArr6 = bArr;
                                            obj2 = obj8;
                                            i23 = i63;
                                            i24 = i62;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        mftVar3 = this;
                                        i27 = i64;
                                        wjwVar6 = wjwVar;
                                        i6 = i46;
                                        bArr6 = bArr;
                                        obj2 = obj8;
                                        i23 = i63;
                                        i24 = i62;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    case 34:
                                    case 48:
                                        if (i47 == 2) {
                                            int i123 = mdu.a;
                                            mfm mfmVar5 = (mfm) mffVar2;
                                            unsafe10 = unsafe9;
                                            i36 = mdu.j(bArr, i63, wjwVar);
                                            int i124 = wjwVar.a;
                                            if (i124 < 0) {
                                                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                            }
                                            if (i124 > bArr.length - i36) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                            int i125 = i124 + i36;
                                            while (i36 < i125) {
                                                i36 = mdu.m(bArr, i36, wjwVar);
                                                long j17 = wjwVar.b;
                                                int i126 = mef.f;
                                                mfmVar5.f((j17 >>> 1) ^ (-(j17 & 1)));
                                            }
                                            if (i36 != i125) {
                                                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                            }
                                        } else {
                                            unsafe10 = unsafe9;
                                            if (i47 == 0) {
                                                int i127 = mdu.a;
                                                mfm mfmVar6 = (mfm) mffVar2;
                                                i36 = mdu.m(bArr, i63, wjwVar);
                                                long j18 = wjwVar.b;
                                                int i128 = mef.f;
                                                mfmVar6.f((j18 >>> 1) ^ (-(j18 & 1)));
                                                while (i36 < i64) {
                                                    int j19 = mdu.j(bArr, i36, wjwVar);
                                                    if (i46 == wjwVar.a) {
                                                        i36 = mdu.m(bArr, j19, wjwVar);
                                                        long j20 = wjwVar.b;
                                                        mfmVar6.f((j20 >>> 1) ^ (-(j20 & 1)));
                                                    }
                                                }
                                            }
                                            mftVar3 = this;
                                            i27 = i64;
                                            wjwVar6 = wjwVar;
                                            i6 = i46;
                                            bArr6 = bArr;
                                            obj2 = obj8;
                                            i23 = i63;
                                            i24 = i62;
                                            i36 = i23;
                                            if (i36 == i23) {
                                            }
                                        }
                                        mftVar3 = this;
                                        i27 = i64;
                                        wjwVar6 = wjwVar;
                                        i6 = i46;
                                        bArr6 = bArr;
                                        obj2 = obj8;
                                        i23 = i63;
                                        i24 = i62;
                                        if (i36 == i23) {
                                        }
                                        break;
                                    default:
                                        mff mffVar13 = mffVar2;
                                        wjwVar5 = wjwVar;
                                        mftVar3 = this;
                                        bArr5 = bArr;
                                        i6 = i46;
                                        unsafe10 = unsafe9;
                                        obj2 = obj8;
                                        i23 = i63;
                                        i24 = i62;
                                        if (i47 == 3) {
                                            int i129 = (i6 & (-8)) | 4;
                                            mga t2 = mftVar3.t(i24);
                                            i36 = mdu.e(t2, bArr5, i23, i64, i129, wjwVar5);
                                            i64 = i64;
                                            mffVar13.add(wjwVar5.d);
                                            while (i36 < i64) {
                                                int j21 = mdu.j(bArr5, i36, wjwVar5);
                                                if (i6 == wjwVar5.a) {
                                                    int i130 = i64;
                                                    i36 = mdu.e(t2, bArr5, j21, i130, i129, wjwVar5);
                                                    mffVar13.add(wjwVar5.d);
                                                    i64 = i130;
                                                } else {
                                                    i27 = i64;
                                                    wjwVar6 = wjwVar5;
                                                    bArr6 = bArr5;
                                                    if (i36 == i23) {
                                                    }
                                                }
                                            }
                                            i27 = i64;
                                            wjwVar6 = wjwVar5;
                                            bArr6 = bArr5;
                                            if (i36 == i23) {
                                            }
                                        }
                                        i27 = i64;
                                        wjwVar6 = wjwVar5;
                                        bArr6 = bArr5;
                                        i36 = i23;
                                        if (i36 == i23) {
                                        }
                                        break;
                                }
                            }
                        } else if (i47 == 2) {
                            mff mffVar14 = (mff) unsafe9.getObject(obj8, q);
                            if (!mffVar14.c()) {
                                int size = mffVar14.size();
                                mffVar14 = mffVar14.e(size == 0 ? 10 : size << 1);
                                unsafe9.putObject(obj8, q, mffVar14);
                            }
                            int g = mdu.g(mftVar4.t(i62), i46, bArr, i63, i2, mffVar14, wjwVar);
                            mftVar2 = mftVar4;
                            i6 = i46;
                            i22 = i2;
                            i19 = i62;
                            obj2 = obj8;
                            unsafe = unsafe9;
                            i18 = i13;
                            i36 = g;
                            wjwVar8 = wjwVar;
                            i37 = i18;
                            mftVar4 = mftVar2;
                            unsafe5 = unsafe;
                            obj7 = obj2;
                            i39 = i5;
                            i38 = i14;
                            i41 = i19;
                            bArr8 = bArr;
                            i35 = i22;
                            i40 = i6;
                        } else {
                            bArr2 = bArr;
                            wjwVar4 = wjwVar;
                            i16 = i62;
                            obj2 = obj8;
                            unsafe2 = unsafe9;
                            i6 = i46;
                            i15 = i63;
                            i4 = i3;
                            unsafe = unsafe2;
                            i21 = i15;
                            str = "Failed to parse the message.";
                            i19 = i16;
                            i18 = i13;
                            bArr3 = bArr2;
                        }
                        wjwVar2 = wjwVar4;
                    }
                }
                if (i6 != i4 || i4 == 0) {
                    mftVar2 = this;
                    if (!mftVar2.h || (obj6 = wjwVar2.e) == men.a()) {
                        int i131 = i6;
                        i36 = mdu.i(i131, bArr, i21, i2, c(obj2), wjwVar);
                        i6 = i131;
                        i22 = i2;
                        wjwVar8 = wjwVar;
                        i37 = i18;
                        mftVar4 = mftVar2;
                        unsafe5 = unsafe;
                        obj7 = obj2;
                        i39 = i5;
                        i38 = i14;
                        i41 = i19;
                        bArr8 = bArr;
                        i35 = i22;
                        i40 = i6;
                    } else {
                        mfq mfqVar = mftVar2.g;
                        int i132 = mdu.a;
                        if (((lxi) ((men) obj6).b.get(new mem(mfqVar, i18))) != null) {
                            throw null;
                        }
                        i36 = mdu.i(i6, bArr3, i21, i2, c(obj2), wjwVar2);
                        i22 = i2;
                        wjwVar8 = wjwVar;
                        i37 = i18;
                        mftVar4 = mftVar2;
                        unsafe5 = unsafe;
                        obj7 = obj2;
                        i39 = i5;
                        i38 = i14;
                        i41 = i19;
                        bArr8 = bArr;
                        i35 = i22;
                        i40 = i6;
                    }
                } else {
                    mftVar = this;
                    i7 = i2;
                    i36 = i21;
                    i8 = i14;
                    i9 = 1048575;
                    obj3 = null;
                }
            } else {
                i4 = i3;
                mftVar = mftVar4;
                obj2 = obj7;
                i5 = i39;
                i6 = i40;
                i7 = i35;
                unsafe = unsafe5;
                obj3 = null;
                i8 = i38;
                i9 = 1048575;
            }
        }
    }

    @Override // defpackage.mga
    public final void j(Object obj, byte[] bArr, int i, int i2, wjw wjwVar) {
        i(obj, bArr, i, i2, 0, wjwVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:304:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    @Override // defpackage.mga
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(Object obj, imr imrVar) {
        Map.Entry entry;
        int[] iArr;
        int i;
        int i2;
        mft mftVar = this;
        if (mftVar.h) {
            mep f = lxi.f(obj);
            if (!f.c()) {
                entry = (Map.Entry) f.a().next();
                iArr = mftVar.c;
                Unsafe unsafe = b;
                int i3 = 1048575;
                int i4 = 1048575;
                i = 0;
                int i5 = 0;
                while (i < iArr.length) {
                    int p = mftVar.p(i);
                    int l = mftVar.l(i);
                    int i6 = (p >>> 20) & 255;
                    if (i6 <= 17) {
                        int i7 = iArr[i + 2];
                        int i8 = i7 & i3;
                        if (i8 != i4) {
                            i5 = i8 == i3 ? 0 : unsafe.getInt(obj, i8);
                            i4 = i8;
                        }
                        i2 = 1 << (i7 >>> 20);
                    } else {
                        i2 = 0;
                    }
                    if (entry != null) {
                        throw null;
                    }
                    long q = q(p);
                    int i9 = i2;
                    switch (i6) {
                        case 0:
                            if (!mftVar.H(obj, i, i4, i5, i9)) {
                                break;
                            } else {
                                imrVar.o(l, mgo.a(obj, q));
                                continue;
                            }
                        case 1:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.s(l, mgo.b(obj, q));
                                break;
                            }
                            break;
                        case 2:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.v(l, unsafe.getLong(obj, q));
                                break;
                            }
                            break;
                        case 3:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.C(l, unsafe.getLong(obj, q));
                                break;
                            }
                            break;
                        case 4:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.u(l, unsafe.getInt(obj, q));
                                break;
                            }
                            break;
                        case 5:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.r(l, unsafe.getLong(obj, q));
                                break;
                            }
                            break;
                        case 6:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.q(l, unsafe.getInt(obj, q));
                                break;
                            }
                            break;
                        case 7:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.m(l, mgo.s(obj, q));
                                break;
                            }
                            break;
                        case 8:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                N(l, unsafe.getObject(obj, q), imrVar);
                                break;
                            }
                            break;
                        case 9:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.w(l, unsafe.getObject(obj, q), mftVar.t(i));
                                break;
                            } else {
                                continue;
                            }
                        case 10:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.n(l, (mec) unsafe.getObject(obj, q));
                                break;
                            }
                            break;
                        case 11:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.B(l, unsafe.getInt(obj, q));
                                break;
                            }
                            break;
                        case 12:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.p(l, unsafe.getInt(obj, q));
                                break;
                            }
                            break;
                        case 13:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.x(l, unsafe.getInt(obj, q));
                                break;
                            }
                            break;
                        case 14:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.y(l, unsafe.getLong(obj, q));
                                break;
                            }
                            break;
                        case 15:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.z(l, unsafe.getInt(obj, q));
                                break;
                            }
                            break;
                        case 16:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.A(l, unsafe.getLong(obj, q));
                                break;
                            }
                            break;
                        case 17:
                            if (mftVar.H(obj, i, i4, i5, i9)) {
                                imrVar.t(l, unsafe.getObject(obj, q), mftVar.t(i));
                                break;
                            } else {
                                continue;
                            }
                        case 18:
                            mgb.n(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 19:
                            mgb.o(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 20:
                            mgb.v(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 21:
                            mgb.v(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 22:
                            mgb.s(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 23:
                            mgb.u(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 24:
                            mgb.t(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 25:
                            mgb.m(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 26:
                            int l2 = mftVar.l(i);
                            List list = (List) unsafe.getObject(obj, q);
                            Class cls = mgb.a;
                            if (list != null) {
                                if (list.isEmpty()) {
                                    break;
                                } else if (list instanceof mfl) {
                                    mfl mflVar = (mfl) list;
                                    for (int i10 = 0; i10 < list.size(); i10++) {
                                        Object c = mflVar.c();
                                        if (c instanceof String) {
                                            ((mej) imrVar.a).o(l2, (String) c);
                                        } else {
                                            ((mej) imrVar.a).f(l2, (mec) c);
                                        }
                                    }
                                    break;
                                } else {
                                    for (int i11 = 0; i11 < list.size(); i11++) {
                                        ((mej) imrVar.a).o(l2, (String) list.get(i11));
                                    }
                                    break;
                                }
                            } else {
                                continue;
                            }
                        case 27:
                            int l3 = mftVar.l(i);
                            List list2 = (List) unsafe.getObject(obj, q);
                            mga t = mftVar.t(i);
                            Class cls2 = mgb.a;
                            if (list2 != null) {
                                if (list2.isEmpty()) {
                                    break;
                                } else {
                                    for (int i12 = 0; i12 < list2.size(); i12++) {
                                        imrVar.w(l3, list2.get(i12), t);
                                    }
                                    break;
                                }
                            } else {
                                continue;
                            }
                        case 28:
                            int l4 = mftVar.l(i);
                            List list3 = (List) unsafe.getObject(obj, q);
                            Class cls3 = mgb.a;
                            if (list3 != null) {
                                if (list3.isEmpty()) {
                                    break;
                                } else {
                                    for (int i13 = 0; i13 < list3.size(); i13++) {
                                        ((mej) imrVar.a).f(l4, (mec) list3.get(i13));
                                    }
                                    break;
                                }
                            } else {
                                continue;
                            }
                        case 29:
                            mgb.r(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 30:
                            mgb.s(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 31:
                            mgb.t(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 32:
                            mgb.u(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 33:
                            mgb.p(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 34:
                            mgb.q(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, false);
                            continue;
                        case 35:
                            mgb.n(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 36:
                            mgb.o(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 37:
                            mgb.v(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 38:
                            mgb.v(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 39:
                            mgb.s(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 40:
                            mgb.u(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 41:
                            mgb.t(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 42:
                            mgb.m(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 43:
                            mgb.r(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 44:
                            mgb.s(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 45:
                            mgb.t(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 46:
                            mgb.u(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 47:
                            mgb.p(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 48:
                            mgb.q(mftVar.l(i), (List) unsafe.getObject(obj, q), imrVar, true);
                            continue;
                        case 49:
                            int l5 = mftVar.l(i);
                            List list4 = (List) unsafe.getObject(obj, q);
                            mga t2 = mftVar.t(i);
                            Class cls4 = mgb.a;
                            if (list4 != null) {
                                if (list4.isEmpty()) {
                                    break;
                                } else {
                                    for (int i14 = 0; i14 < list4.size(); i14++) {
                                        imrVar.t(l5, list4.get(i14), t2);
                                    }
                                    break;
                                }
                            } else {
                                continue;
                            }
                        case 50:
                            Object object = unsafe.getObject(obj, q);
                            if (object != null) {
                                sej r = lxi.r(mftVar.v(i));
                                Object obj2 = imrVar.a;
                                Iterator it = ((mfn) object).entrySet().iterator();
                                while (it.hasNext()) {
                                    Map.Entry entry2 = (Map.Entry) it.next();
                                    mej mejVar = (mej) obj2;
                                    mejVar.q(l, 2);
                                    entry2.getKey();
                                    entry2.getValue();
                                    mejVar.s(lxi.t(r));
                                    lxi.s(mejVar, r, entry2.getKey(), entry2.getValue());
                                }
                                break;
                            } else {
                                continue;
                            }
                        case 51:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.o(l, ((Double) mgo.f(obj, q)).doubleValue());
                                break;
                            } else {
                                continue;
                            }
                        case 52:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.s(l, ((Float) mgo.f(obj, q)).floatValue());
                                break;
                            } else {
                                continue;
                            }
                        case 53:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.v(l, r(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 54:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.C(l, r(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 55:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.u(l, m(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 56:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.r(l, r(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 57:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.q(l, m(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 58:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.m(l, ((Boolean) mgo.f(obj, q)).booleanValue());
                                break;
                            } else {
                                continue;
                            }
                        case 59:
                            if (mftVar.L(obj, l, i)) {
                                N(l, unsafe.getObject(obj, q), imrVar);
                                break;
                            } else {
                                continue;
                            }
                        case 60:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.w(l, unsafe.getObject(obj, q), mftVar.t(i));
                                break;
                            } else {
                                continue;
                            }
                        case 61:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.n(l, (mec) unsafe.getObject(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 62:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.B(l, m(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 63:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.p(l, m(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 64:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.x(l, m(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 65:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.y(l, r(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 66:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.z(l, m(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 67:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.A(l, r(obj, q));
                                break;
                            } else {
                                continue;
                            }
                        case 68:
                            if (mftVar.L(obj, l, i)) {
                                imrVar.t(l, unsafe.getObject(obj, q), mftVar.t(i));
                                break;
                            } else {
                                continue;
                            }
                    }
                    mftVar = this;
                    i += 3;
                    i3 = 1048575;
                }
                if (entry != null) {
                    mftVar.l.b(obj).e(imrVar);
                    return;
                } else {
                    throw null;
                }
            }
        }
        entry = null;
        iArr = mftVar.c;
        Unsafe unsafe2 = b;
        int i32 = 1048575;
        int i42 = 1048575;
        i = 0;
        int i52 = 0;
        while (i < iArr.length) {
        }
        if (entry != null) {
        }
    }
}
