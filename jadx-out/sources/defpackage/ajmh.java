package defpackage;

import androidx.car.app.model.Alert;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajmh implements ajmt {
    public static final int[] a = new int[0];
    public static final Unsafe b = ajni.f();
    private final int[] c;
    private final Object[] d;
    private final int e;
    private final int f;
    private final MessageLite g;
    private final boolean h;
    private final boolean i;
    private final int[] j;
    private final int k;
    private final int l;
    private final ajnf m;

    public ajmh(int[] iArr, Object[] objArr, int i, int i2, MessageLite messageLite, int[] iArr2, int i3, int i4, ajnf ajnfVar, aiqt aiqtVar) {
        this.c = iArr;
        this.d = objArr;
        this.e = i;
        this.f = i2;
        this.i = messageLite instanceof ajkz;
        boolean z = false;
        if (aiqtVar != null && (messageLite instanceof ajku)) {
            z = true;
        }
        this.h = z;
        this.j = iArr2;
        this.k = i3;
        this.l = i4;
        this.m = ajnfVar;
        this.g = messageLite;
    }

    private static void A(Object obj) {
        if (!M(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(String.valueOf(obj))));
        }
    }

    private final void B(Object obj, Object obj2, int i) {
        if (J(obj2, i)) {
            int s = s(i) & 1048575;
            Unsafe unsafe = b;
            long j = s;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + n(i) + " is present but null: " + obj2.toString());
            }
            ajmt w = w(i);
            if (!J(obj, i)) {
                if (M(object)) {
                    Object e = w.e();
                    w.h(e, object);
                    unsafe.putObject(obj, j, e);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                E(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!M(object2)) {
                Object e2 = w.e();
                w.h(e2, object2);
                unsafe.putObject(obj, j, e2);
                object2 = e2;
            }
            w.h(object2, object);
        }
    }

    private final void C(Object obj, Object obj2, int i) {
        int n = n(i);
        if (O(obj2, n, i)) {
            int s = s(i) & 1048575;
            Unsafe unsafe = b;
            long j = s;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + n(i) + " is present but null: " + obj2.toString());
            }
            ajmt w = w(i);
            if (!O(obj, n, i)) {
                if (M(object)) {
                    Object e = w.e();
                    w.h(e, object);
                    unsafe.putObject(obj, j, e);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                F(obj, n, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!M(object2)) {
                Object e2 = w.e();
                w.h(e2, object2);
                unsafe.putObject(obj, j, e2);
                object2 = e2;
            }
            w.h(object2, object);
        }
    }

    private final void D(Object obj, int i, ajjz ajjzVar) {
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            ajni.a.f(obj, j, ajjzVar.v());
        } else if (this.i) {
            ajni.a.f(obj, j, ajjzVar.u());
        } else {
            ajni.a.f(obj, j, ajjzVar.o());
        }
    }

    private final void E(Object obj, int i) {
        int q = q(i);
        long j = 1048575 & q;
        if (j != 1048575) {
            ajnh ajnhVar = ajni.a;
            ajnhVar.d(obj, j, ajnhVar.a(obj, j) | (1 << (q >>> 20)));
        }
    }

    private final void F(Object obj, int i, int i2) {
        ajni.a.d(obj, q(i2) & 1048575, i);
    }

    private final void G(Object obj, int i, Object obj2) {
        b.putObject(obj, s(i) & 1048575, obj2);
        E(obj, i);
    }

    private final void H(Object obj, int i, int i2, Object obj2) {
        b.putObject(obj, s(i2) & 1048575, obj2);
        F(obj, i, i2);
    }

    private final boolean I(Object obj, Object obj2, int i) {
        return J(obj, i) == J(obj2, i);
    }

    private final boolean J(Object obj, int i) {
        int q = q(i);
        long j = q & 1048575;
        if (j == 1048575) {
            int s = s(i);
            long j2 = 1048575 & s;
            switch ((s >>> 20) & 255) {
                case 0:
                    if (Double.doubleToRawLongBits(ajni.a(obj, j2)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(ajni.a.g(obj, j2)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (ajni.a.b(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (ajni.a.b(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (ajni.a.a(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (ajni.a.b(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (ajni.a.a(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return ajnh.j(obj, j2);
                case 8:
                    Object c = ajni.a.c(obj, j2);
                    if (c instanceof String) {
                        if (((String) c).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(c instanceof ajjv)) {
                            return P();
                        }
                        if (ajjv.d.equals(c)) {
                            return false;
                        }
                    }
                    break;
                case 9:
                    if (ajni.a.c(obj, j2) == null) {
                        return false;
                    }
                    break;
                case 10:
                    if (ajjv.d.equals(ajni.a.c(obj, j2))) {
                        return false;
                    }
                    break;
                case 11:
                    if (ajni.a.a(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (ajni.a.a(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (ajni.a.a(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (ajni.a.b(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (ajni.a.a(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (ajni.a.b(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (ajni.a.c(obj, j2) == null) {
                        return false;
                    }
                    break;
                default:
                    return P();
            }
        } else {
            if ((ajni.a.a(obj, j) & (1 << (q >>> 20))) == 0) {
                return false;
            }
        }
        return true;
    }

    private final boolean K(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? J(obj, i) : (i3 & i4) != 0;
    }

    private static boolean L(Object obj, int i, ajmt ajmtVar) {
        return ajmtVar.l(ajni.a.c(obj, i & 1048575));
    }

    private static boolean M(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof ajkz) {
            return ((ajkz) obj).isMutable();
        }
        return true;
    }

    private final boolean N(Object obj, Object obj2, int i) {
        long q = q(i) & 1048575;
        return ajni.b(obj, q) == ajni.b(obj2, q);
    }

    private final boolean O(Object obj, int i, int i2) {
        return ajni.a.a(obj, (long) (q(i2) & 1048575)) == i;
    }

    private boolean P() {
        throw new IllegalArgumentException();
    }

    private static final int Q(byte[] bArr, int i, ajnk ajnkVar, ajji ajjiVar) {
        ajnk ajnkVar2 = ajnk.DOUBLE;
        switch (ajnkVar) {
            case DOUBLE:
                int i2 = i + 8;
                int i3 = ajjj.a;
                ajjiVar.c = Double.valueOf(Double.longBitsToDouble(a.bQ(bArr, i)));
                return i2;
            case FLOAT:
                int i4 = i + 4;
                ajjiVar.c = Float.valueOf(Float.intBitsToFloat(ajjj.b(bArr, i)));
                return i4;
            case INT64:
            case UINT64:
                int v = ajjj.v(bArr, i, ajjiVar);
                ajjiVar.c = Long.valueOf(ajjiVar.b);
                return v;
            case INT32:
            case UINT32:
            case ENUM:
                int s = ajjj.s(bArr, i, ajjiVar);
                ajjiVar.c = Integer.valueOf(ajjiVar.a);
                return s;
            case FIXED64:
            case SFIXED64:
                int i5 = i + 8;
                int i6 = ajjj.a;
                ajjiVar.c = Long.valueOf(a.bQ(bArr, i));
                return i5;
            case FIXED32:
            case SFIXED32:
                int i7 = i + 4;
                ajjiVar.c = Integer.valueOf(ajjj.b(bArr, i));
                return i7;
            case BOOL:
                int v2 = ajjj.v(bArr, i, ajjiVar);
                ajjiVar.c = Boolean.valueOf(ajjiVar.b != 0);
                return v2;
            case STRING:
                return ajjj.q(bArr, i, ajjiVar);
            case GROUP:
            case MESSAGE:
            default:
                throw new RuntimeException("unsupported field type.");
            case BYTES:
                return ajjj.a(bArr, i, ajjiVar);
            case SINT32:
                int s2 = ajjj.s(bArr, i, ajjiVar);
                int i8 = ajjiVar.a;
                int i9 = ajjy.l;
                ajjiVar.c = Integer.valueOf((i8 >>> 1) ^ (-(i8 & 1)));
                return s2;
            case SINT64:
                int v3 = ajjj.v(bArr, i, ajjiVar);
                long j = ajjiVar.b;
                int i10 = ajjy.l;
                ajjiVar.c = Long.valueOf((j >>> 1) ^ (-(j & 1)));
                return v3;
        }
    }

    private final Object R(Object obj, int i, Object obj2, Object obj3) {
        ajlf v;
        int n = n(i);
        Object c = ajni.a.c(obj, s(i) & 1048575);
        if (c != null && (v = v(i)) != null) {
            Object obj4 = ((bgk) x(i)).a;
            Iterator it = ((ajmc) c).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (!v.isInRange(((Integer) entry.getValue()).intValue())) {
                    if (obj2 == null) {
                        obj2 = ajnf.f(obj3);
                    }
                    int aX = bgk.aX((ayul) obj4, entry.getKey(), entry.getValue());
                    ajjv ajjvVar = ajjv.d;
                    byte[] bArr = new byte[aX];
                    ajka ajkaVar = new ajka(bArr, 0, aX, null);
                    try {
                        bgk.aY(ajkaVar, (ayul) obj4, entry.getKey(), entry.getValue());
                        ajkaVar.Q();
                        ((ajng) obj2).f((n << 3) | 2, new ajjt(bArr));
                        it.remove();
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return obj2;
    }

    private static final void S(int i, Object obj, bgk bgkVar) {
        if (obj instanceof String) {
            bgkVar.aU(i, (String) obj);
        } else {
            bgkVar.aF(i, (ajjv) obj);
        }
    }

    static ajng d(Object obj) {
        ajkz ajkzVar = (ajkz) obj;
        ajng ajngVar = ajkzVar.unknownFields;
        if (ajngVar != ajng.a) {
            return ajngVar;
        }
        ajng ajngVar2 = new ajng();
        ajkzVar.unknownFields = ajngVar2;
        return ajngVar2;
    }

    public static Field f(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields), e);
        }
    }

    private final int n(int i) {
        return this.c[i];
    }

    private static int o(Object obj, long j) {
        return ((Integer) ajni.a.c(obj, j)).intValue();
    }

    private final int p(int i) {
        if (i < this.e || i > this.f) {
            return -1;
        }
        return r(i, 0);
    }

    private final int q(int i) {
        return this.c[i + 2];
    }

    private final int r(int i, int i2) {
        int length = (this.c.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int n = n(i4);
            if (i == n) {
                return i4;
            }
            if (i < n) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    private final int s(int i) {
        return this.c[i + 1];
    }

    private static long t(int i) {
        return i & 1048575;
    }

    private static long u(Object obj, long j) {
        return ((Long) ajni.a.c(obj, j)).longValue();
    }

    private final ajlf v(int i) {
        return (ajlf) this.d[((i / 3) << 1) + 1];
    }

    private final ajmt w(int i) {
        Object[] objArr = this.d;
        int i2 = (i / 3) << 1;
        ajmt ajmtVar = (ajmt) objArr[i2];
        if (ajmtVar != null) {
            return ajmtVar;
        }
        ajmt b2 = ajmm.a.b((Class) objArr[i2 + 1]);
        objArr[i2] = b2;
        return b2;
    }

    private final Object x(int i) {
        return this.d[(i / 3) << 1];
    }

    private final Object y(Object obj, int i) {
        ajmt w = w(i);
        int s = s(i) & 1048575;
        if (!J(obj, i)) {
            return w.e();
        }
        Object object = b.getObject(obj, s);
        if (M(object)) {
            return object;
        }
        Object e = w.e();
        if (object != null) {
            w.h(e, object);
        }
        return e;
    }

    private final Object z(Object obj, int i, int i2) {
        ajmt w = w(i2);
        if (!O(obj, i, i2)) {
            return w.e();
        }
        Object object = b.getObject(obj, s(i2) & 1048575);
        if (M(object)) {
            return object;
        }
        Object e = w.e();
        if (object != null) {
            w.h(e, object);
        }
        return e;
    }

    @Override // defpackage.ajmt
    public final int a(Object obj) {
        int i;
        int numberOfLeadingZeros;
        int L;
        int numberOfLeadingZeros2;
        int d;
        int i2;
        int size;
        int size2;
        int i3;
        int numberOfLeadingZeros3;
        int numberOfLeadingZeros4;
        int ba;
        int numberOfLeadingZeros5;
        int ba2;
        int numberOfLeadingZeros6;
        int numberOfLeadingZeros7;
        int i4;
        int numberOfLeadingZeros8;
        int numberOfLeadingZeros9;
        int i5;
        int numberOfLeadingZeros10;
        int numberOfLeadingZeros11;
        ajmh ajmhVar = this;
        Object obj2 = obj;
        Unsafe unsafe = b;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int[] iArr = ajmhVar.c;
            if (i7 >= iArr.length) {
                int a2 = i9 + ajnf.c(obj).a();
                if (!ajmhVar.h) {
                    return a2;
                }
                ajmy ajmyVar = aiqt.i(obj).b;
                int size3 = ajmyVar.size();
                int i10 = 0;
                for (int i11 = 0; i11 < size3; i11++) {
                    ajmv ajmvVar = (ajmv) ajmyVar.a(i11);
                    i10 += ajkm.j(ajmvVar.c, ajmvVar.a);
                }
                return a2 + i10;
            }
            int s = ajmhVar.s(i7);
            int n = ajmhVar.n(i7);
            int i12 = iArr[i7 + 2];
            int i13 = i12 & 1048575;
            int i14 = (s >>> 20) & 255;
            if (i14 <= 17) {
                if (i13 != i6) {
                    i8 = i13 == 1048575 ? 0 : unsafe.getInt(obj2, i13);
                    i6 = i13;
                }
                i = 1 << (i12 >>> 20);
            } else {
                i = 0;
            }
            long t = t(s);
            if (i14 >= ajkn.DOUBLE_LIST_PACKED.Z) {
                int i15 = ajkn.SINT64_LIST_PACKED.Z;
            }
            switch (i14) {
                case 0:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        i9 += ((352 - (Integer.numberOfLeadingZeros(n << 3) * 9)) >>> 6) + 8;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(n << 3);
                        L = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 4;
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 2:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = ajke.L(n, unsafe.getLong(obj2, t));
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 3:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = a.cq(n, unsafe.getLong(obj2, t));
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 4:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = ajke.J(n, unsafe.getInt(obj2, t));
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 5:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(n << 3);
                        L = ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + 8;
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 6:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(n << 3);
                        L = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 4;
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 7:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = ((352 - (Integer.numberOfLeadingZeros(n << 3) * 9)) >>> 6) + 1;
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 8:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        Object object = unsafe.getObject(obj2, t);
                        L = object instanceof ajjv ? ajke.H(n, (ajjv) object) : ajke.N(n, (String) object);
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 9:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        d = ajmu.d(n, unsafe.getObject(obj2, t), ajmhVar.w(i7));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = ajke.H(n, (ajjv) unsafe.getObject(obj2, t));
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 11:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = ajke.O(n, unsafe.getInt(obj2, t));
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 12:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = ajke.I(n, unsafe.getInt(obj2, t));
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 13:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        numberOfLeadingZeros = Integer.numberOfLeadingZeros(n << 3);
                        L = ((352 - (numberOfLeadingZeros * 9)) >>> 6) + 4;
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 14:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(n << 3);
                        L = ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + 8;
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 15:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = a.co(n, unsafe.getInt(obj2, t));
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 16:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        L = ajke.M(n, unsafe.getLong(obj2, t));
                        i9 += L;
                    }
                    ajmhVar = this;
                    break;
                case 17:
                    if (ajmhVar.K(obj2, i7, i6, i8, i)) {
                        d = ajmu.a(n, (MessageLite) unsafe.getObject(obj2, t), ajmhVar.w(i7));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    List list = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar = ajmu.a;
                    d = a.cm(n, list);
                    i9 += d;
                    break;
                case 19:
                    List list2 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar2 = ajmu.a;
                    d = a.cl(n, list2);
                    i9 += d;
                    break;
                case 20:
                    List list3 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar3 = ajmu.a;
                    if (list3.size() != 0) {
                        i2 = ajmu.i(list3);
                        size = list3.size() * ((352 - (Integer.numberOfLeadingZeros(n << 3) * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    }
                    i4 = 0;
                    i9 += i4;
                case 21:
                    List list4 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar4 = ajmu.a;
                    size2 = list4.size();
                    if (size2 != 0) {
                        i3 = ajmu.i(list4);
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(n << 3);
                        d = i3 + (size2 * ((352 - (numberOfLeadingZeros3 * 9)) >>> 6));
                        i9 += d;
                        break;
                    }
                    d = 0;
                    i9 += d;
                case 22:
                    List list5 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar5 = ajmu.a;
                    size2 = list5.size();
                    if (size2 != 0) {
                        i3 = ajmu.c(list5);
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(n << 3);
                        d = i3 + (size2 * ((352 - (numberOfLeadingZeros3 * 9)) >>> 6));
                        i9 += d;
                        break;
                    }
                    d = 0;
                    i9 += d;
                case 23:
                    List list6 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar6 = ajmu.a;
                    d = a.cm(n, list6);
                    i9 += d;
                    break;
                case 24:
                    List list7 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar7 = ajmu.a;
                    d = a.cl(n, list7);
                    i9 += d;
                    break;
                case 25:
                    List list8 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar8 = ajmu.a;
                    int size4 = list8.size();
                    if (size4 != 0) {
                        d = size4 * (((352 - (Integer.numberOfLeadingZeros(n << 3) * 9)) >>> 6) + 1);
                        i9 += d;
                        break;
                    }
                    d = 0;
                    i9 += d;
                case 26:
                    List list9 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar9 = ajmu.a;
                    int size5 = list9.size();
                    if (size5 == 0) {
                        numberOfLeadingZeros4 = 0;
                    } else {
                        boolean z = list9 instanceof ajma;
                        numberOfLeadingZeros4 = ((352 - (Integer.numberOfLeadingZeros(n << 3) * 9)) >>> 6) * size5;
                        if (z) {
                            ajma ajmaVar = (ajma) list9;
                            for (int i16 = 0; i16 < size5; i16++) {
                                Object c = ajmaVar.c();
                                if (c instanceof ajjv) {
                                    ba2 = ((ajjv) c).d();
                                    numberOfLeadingZeros6 = Integer.numberOfLeadingZeros(ba2);
                                } else {
                                    ba2 = ahxw.ba((String) c);
                                    numberOfLeadingZeros6 = Integer.numberOfLeadingZeros(ba2);
                                }
                                numberOfLeadingZeros4 += ((352 - (numberOfLeadingZeros6 * 9)) >>> 6) + ba2;
                            }
                        } else {
                            for (int i17 = 0; i17 < size5; i17++) {
                                Object obj3 = list9.get(i17);
                                if (obj3 instanceof ajjv) {
                                    ba = ((ajjv) obj3).d();
                                    numberOfLeadingZeros5 = Integer.numberOfLeadingZeros(ba);
                                } else {
                                    ba = ahxw.ba((String) obj3);
                                    numberOfLeadingZeros5 = Integer.numberOfLeadingZeros(ba);
                                }
                                numberOfLeadingZeros4 += ((352 - (numberOfLeadingZeros5 * 9)) >>> 6) + ba;
                            }
                        }
                    }
                    i9 += numberOfLeadingZeros4;
                    break;
                case 27:
                    List list10 = (List) unsafe.getObject(obj2, t);
                    ajmt w = ajmhVar.w(i7);
                    ajnf ajnfVar10 = ajmu.a;
                    int size6 = list10.size();
                    if (size6 != 0) {
                        numberOfLeadingZeros7 = ((352 - (Integer.numberOfLeadingZeros(n << 3) * 9)) >>> 6) * size6;
                        for (int i18 = 0; i18 < size6; i18++) {
                            int serializedSize = ((ajje) list10.get(i18)).getSerializedSize(w);
                            numberOfLeadingZeros7 += ((352 - (Integer.numberOfLeadingZeros(serializedSize) * 9)) >>> 6) + serializedSize;
                        }
                        i9 += numberOfLeadingZeros7;
                        break;
                    }
                    numberOfLeadingZeros7 = 0;
                    i9 += numberOfLeadingZeros7;
                case 28:
                    List list11 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar11 = ajmu.a;
                    int size7 = list11.size();
                    if (size7 != 0) {
                        i4 = size7 * ((352 - (Integer.numberOfLeadingZeros(n << 3) * 9)) >>> 6);
                        for (int i19 = 0; i19 < list11.size(); i19++) {
                            int d2 = ((ajjv) list11.get(i19)).d();
                            i4 += ((352 - (Integer.numberOfLeadingZeros(d2) * 9)) >>> 6) + d2;
                        }
                        i9 += i4;
                        break;
                    }
                    i4 = 0;
                    i9 += i4;
                case 29:
                    List list12 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar12 = ajmu.a;
                    size2 = list12.size();
                    if (size2 != 0) {
                        i3 = ajmu.g(list12);
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(n << 3);
                        d = i3 + (size2 * ((352 - (numberOfLeadingZeros3 * 9)) >>> 6));
                        i9 += d;
                        break;
                    }
                    d = 0;
                    i9 += d;
                case 30:
                    List list13 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar13 = ajmu.a;
                    size2 = list13.size();
                    if (size2 != 0) {
                        i3 = ajmu.b(list13);
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(n << 3);
                        d = i3 + (size2 * ((352 - (numberOfLeadingZeros3 * 9)) >>> 6));
                        i9 += d;
                        break;
                    }
                    d = 0;
                    i9 += d;
                case 31:
                    List list14 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar14 = ajmu.a;
                    d = a.cl(n, list14);
                    i9 += d;
                    break;
                case 32:
                    List list15 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar15 = ajmu.a;
                    d = a.cm(n, list15);
                    i9 += d;
                    break;
                case 33:
                    List list16 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar16 = ajmu.a;
                    size2 = list16.size();
                    if (size2 != 0) {
                        i3 = ajmu.e(list16);
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(n << 3);
                        d = i3 + (size2 * ((352 - (numberOfLeadingZeros3 * 9)) >>> 6));
                        i9 += d;
                        break;
                    }
                    d = 0;
                    i9 += d;
                case 34:
                    List list17 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar17 = ajmu.a;
                    size2 = list17.size();
                    if (size2 != 0) {
                        i3 = ajmu.f(list17);
                        numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(n << 3);
                        d = i3 + (size2 * ((352 - (numberOfLeadingZeros3 * 9)) >>> 6));
                        i9 += d;
                        break;
                    }
                    d = 0;
                    i9 += d;
                case 35:
                    List list18 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar18 = ajmu.a;
                    size = list18.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 36:
                    List list19 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar19 = ajmu.a;
                    size = list19.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 37:
                    size = ajmu.i((List) unsafe.getObject(obj2, t));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 38:
                    size = ajmu.i((List) unsafe.getObject(obj2, t));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 39:
                    size = ajmu.c((List) unsafe.getObject(obj2, t));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 40:
                    List list20 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar20 = ajmu.a;
                    size = list20.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 41:
                    List list21 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar21 = ajmu.a;
                    size = list21.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 42:
                    List list22 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar22 = ajmu.a;
                    size = list22.size();
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 43:
                    size = ajmu.g((List) unsafe.getObject(obj2, t));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 44:
                    size = ajmu.b((List) unsafe.getObject(obj2, t));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 45:
                    List list23 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar23 = ajmu.a;
                    size = list23.size() << 2;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 46:
                    List list24 = (List) unsafe.getObject(obj2, t);
                    ajnf ajnfVar24 = ajmu.a;
                    size = list24.size() << 3;
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 47:
                    size = ajmu.e((List) unsafe.getObject(obj2, t));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 48:
                    size = ajmu.f((List) unsafe.getObject(obj2, t));
                    if (size > 0) {
                        numberOfLeadingZeros8 = Integer.numberOfLeadingZeros(n << 3) * 9;
                        numberOfLeadingZeros9 = Integer.numberOfLeadingZeros(size);
                        i2 = ((352 - numberOfLeadingZeros8) >>> 6) + ((352 - (numberOfLeadingZeros9 * 9)) >>> 6);
                        i4 = i2 + size;
                        i9 += i4;
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list25 = (List) unsafe.getObject(obj2, t);
                    ajmt w2 = ajmhVar.w(i7);
                    ajnf ajnfVar25 = ajmu.a;
                    int size8 = list25.size();
                    if (size8 == 0) {
                        i5 = 0;
                    } else {
                        i5 = 0;
                        for (int i20 = 0; i20 < size8; i20++) {
                            i5 += ajmu.a(n, (MessageLite) list25.get(i20), w2);
                        }
                    }
                    i9 += i5;
                    break;
                case 50:
                    ajmc ajmcVar = (ajmc) unsafe.getObject(obj2, t);
                    bgk bgkVar = (bgk) ajmhVar.x(i7);
                    if (!ajmcVar.isEmpty()) {
                        numberOfLeadingZeros7 = 0;
                        for (Map.Entry entry : ajmcVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int numberOfLeadingZeros12 = Integer.numberOfLeadingZeros(n << 3) * 9;
                            int aX = bgk.aX((ayul) bgkVar.a, key, value);
                            numberOfLeadingZeros7 += ((352 - numberOfLeadingZeros12) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(aX) * 9)) >>> 6) + aX;
                        }
                        i9 += numberOfLeadingZeros7;
                        break;
                    }
                    numberOfLeadingZeros7 = 0;
                    i9 += numberOfLeadingZeros7;
                case 51:
                    if (ajmhVar.O(obj2, n, i7)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(n << 3);
                        d = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 8;
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (ajmhVar.O(obj2, n, i7)) {
                        numberOfLeadingZeros11 = Integer.numberOfLeadingZeros(n << 3);
                        d = ((352 - (numberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ajke.L(n, u(obj2, t));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = a.cq(n, u(obj2, t));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ajke.J(n, o(obj2, t));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (ajmhVar.O(obj2, n, i7)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(n << 3);
                        d = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 8;
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (ajmhVar.O(obj2, n, i7)) {
                        numberOfLeadingZeros11 = Integer.numberOfLeadingZeros(n << 3);
                        d = ((352 - (numberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ((352 - (Integer.numberOfLeadingZeros(n << 3) * 9)) >>> 6) + 1;
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (ajmhVar.O(obj2, n, i7)) {
                        Object object2 = unsafe.getObject(obj2, t);
                        d = object2 instanceof ajjv ? ajke.H(n, (ajjv) object2) : ajke.N(n, (String) object2);
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ajmu.d(n, unsafe.getObject(obj2, t), ajmhVar.w(i7));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ajke.H(n, (ajjv) unsafe.getObject(obj2, t));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ajke.O(n, o(obj2, t));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ajke.I(n, o(obj2, t));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (ajmhVar.O(obj2, n, i7)) {
                        numberOfLeadingZeros11 = Integer.numberOfLeadingZeros(n << 3);
                        d = ((352 - (numberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 65:
                    if (ajmhVar.O(obj2, n, i7)) {
                        numberOfLeadingZeros10 = Integer.numberOfLeadingZeros(n << 3);
                        d = ((352 - (numberOfLeadingZeros10 * 9)) >>> 6) + 8;
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = a.co(n, o(obj2, t));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ajke.M(n, u(obj2, t));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (ajmhVar.O(obj2, n, i7)) {
                        d = ajmu.a(n, (MessageLite) unsafe.getObject(obj2, t), ajmhVar.w(i7));
                        i9 += d;
                        break;
                    } else {
                        break;
                    }
            }
            i7 += 3;
            obj2 = obj;
        }
    }

    @Override // defpackage.ajmt
    public final int b(Object obj) {
        int i;
        long doubleToLongBits;
        int floatToIntBits;
        int i2;
        int i3 = 0;
        for (int i4 = 0; i4 < this.c.length; i4 += 3) {
            int s = s(i4);
            int i5 = (s >>> 20) & 255;
            if (i5 <= 50 || i5 >= 69) {
                long j = s & 1048575;
                int i6 = 37;
                switch (i5) {
                    case 0:
                        i = i3 * 53;
                        doubleToLongBits = Double.doubleToLongBits(ajni.a(obj, j));
                        byte[] bArr = ajlr.a;
                        floatToIntBits = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i3 = i + floatToIntBits;
                        break;
                    case 1:
                        i = i3 * 53;
                        floatToIntBits = Float.floatToIntBits(ajni.a.g(obj, j));
                        i3 = i + floatToIntBits;
                        break;
                    case 2:
                        i = i3 * 53;
                        doubleToLongBits = ajni.a.b(obj, j);
                        byte[] bArr2 = ajlr.a;
                        floatToIntBits = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i3 = i + floatToIntBits;
                        break;
                    case 3:
                        i = i3 * 53;
                        doubleToLongBits = ajni.a.b(obj, j);
                        byte[] bArr3 = ajlr.a;
                        floatToIntBits = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i3 = i + floatToIntBits;
                        break;
                    case 4:
                        i = i3 * 53;
                        floatToIntBits = ajni.a.a(obj, j);
                        i3 = i + floatToIntBits;
                        break;
                    case 5:
                        i = i3 * 53;
                        doubleToLongBits = ajni.a.b(obj, j);
                        byte[] bArr4 = ajlr.a;
                        floatToIntBits = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i3 = i + floatToIntBits;
                        break;
                    case 6:
                        i = i3 * 53;
                        floatToIntBits = ajni.a.a(obj, j);
                        i3 = i + floatToIntBits;
                        break;
                    case 7:
                        i = i3 * 53;
                        boolean j2 = ajnh.j(obj, j);
                        byte[] bArr5 = ajlr.a;
                        floatToIntBits = true != j2 ? 1237 : 1231;
                        i3 = i + floatToIntBits;
                        break;
                    case 8:
                        i = i3 * 53;
                        floatToIntBits = ((String) ajni.a.c(obj, j)).hashCode();
                        i3 = i + floatToIntBits;
                        break;
                    case 9:
                        i2 = i3 * 53;
                        Object c = ajni.a.c(obj, j);
                        if (c != null) {
                            i6 = c.hashCode();
                        }
                        i3 = i2 + i6;
                        break;
                    case 10:
                        i = i3 * 53;
                        floatToIntBits = ajni.a.c(obj, j).hashCode();
                        i3 = i + floatToIntBits;
                        break;
                    case 11:
                        i = i3 * 53;
                        floatToIntBits = ajni.a.a(obj, j);
                        i3 = i + floatToIntBits;
                        break;
                    case 12:
                        i = i3 * 53;
                        floatToIntBits = ajni.a.a(obj, j);
                        i3 = i + floatToIntBits;
                        break;
                    case 13:
                        i = i3 * 53;
                        floatToIntBits = ajni.a.a(obj, j);
                        i3 = i + floatToIntBits;
                        break;
                    case 14:
                        i = i3 * 53;
                        doubleToLongBits = ajni.a.b(obj, j);
                        byte[] bArr6 = ajlr.a;
                        floatToIntBits = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i3 = i + floatToIntBits;
                        break;
                    case 15:
                        i = i3 * 53;
                        floatToIntBits = ajni.a.a(obj, j);
                        i3 = i + floatToIntBits;
                        break;
                    case 16:
                        i = i3 * 53;
                        doubleToLongBits = ajni.a.b(obj, j);
                        byte[] bArr7 = ajlr.a;
                        floatToIntBits = (int) (doubleToLongBits ^ (doubleToLongBits >>> 32));
                        i3 = i + floatToIntBits;
                        break;
                    case 17:
                        i2 = i3 * 53;
                        Object c2 = ajni.a.c(obj, j);
                        if (c2 != null) {
                            i6 = c2.hashCode();
                        }
                        i3 = i2 + i6;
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
                        i = i3 * 53;
                        floatToIntBits = ajni.a.c(obj, j).hashCode();
                        i3 = i + floatToIntBits;
                        break;
                    case 50:
                        i = i3 * 53;
                        floatToIntBits = ajni.a.c(obj, j).hashCode();
                        i3 = i + floatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.l;
        while (true) {
            int[] iArr = this.j;
            if (i7 >= iArr.length) {
                int hashCode = (i3 * 53) + ((ajkz) obj).unknownFields.hashCode();
                return this.h ? (hashCode * 53) + ((ajku) obj).j.hashCode() : hashCode;
            }
            if (!O(obj, 0, iArr[i7])) {
                i3 = (i3 * 53) + ajni.a.c(obj, s(r3) & 1048575).hashCode();
            }
            i7++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0e32, code lost:
    
        if (r9 == r2) goto L538;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0e34, code lost:
    
        r8.putInt(r10, r9, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0e3a, code lost:
    
        r2 = r0.k;
        r13 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0e3f, code lost:
    
        if (r2 >= r0.l) goto L572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0e41, code lost:
    
        r13 = r0.R(r10, r0.j[r2], r13, r10);
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0e4c, code lost:
    
        if (r13 == null) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0e4e, code lost:
    
        ((defpackage.ajkz) r10).unknownFields = (defpackage.ajng) r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0e54, code lost:
    
        if (r11 != 0) goto L548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0e56, code lost:
    
        if (r14 == r5) goto L551;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0e5f, code lost:
    
        throw new defpackage.ajlx(r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0e66, code lost:
    
        return r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0e60, code lost:
    
        r8 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0e62, code lost:
    
        if (r14 > r5) goto L552;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0e64, code lost:
    
        if (r1 != r11) goto L552;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0e6c, code lost:
    
        throw new defpackage.ajlx(r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:243:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0b7d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0df6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0dfa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int c(Object obj, byte[] bArr, int i, int i2, int i3, ajji ajjiVar) {
        int i4;
        Object obj2;
        int i5;
        int i6;
        Unsafe unsafe;
        int i7;
        Object obj3;
        int i8;
        int i9;
        int p;
        int i10;
        int i11;
        int i12;
        byte[] bArr2;
        ajji ajjiVar2;
        int i13;
        int i14;
        int i15;
        byte[] bArr3;
        ajji ajjiVar3;
        int i16;
        byte[] bArr4;
        ajji ajjiVar4;
        Unsafe unsafe2;
        ajji ajjiVar5;
        int i17;
        Unsafe unsafe3;
        int i18;
        int i19;
        int i20;
        ajji ajjiVar6;
        ajmt ajmtVar;
        byte[] bArr5;
        ayul ayulVar;
        ajji ajjiVar7;
        long j;
        byte[] bArr6;
        ajji ajjiVar8;
        byte[] bArr7;
        byte[] bArr8;
        int i21;
        int i22;
        ajji ajjiVar9;
        int i23;
        byte[] bArr9;
        ajla ajlaVar;
        int i24;
        int i25;
        Unsafe unsafe4;
        int i26;
        Object obj4;
        Object obj5;
        int i27;
        int i28;
        ExtensionRegistryLite extensionRegistryLite;
        Object obj6;
        ajmh ajmhVar = this;
        Object obj7 = obj;
        byte[] bArr10 = bArr;
        int i29 = i2;
        ajji ajjiVar10 = ajjiVar;
        A(obj7);
        Unsafe unsafe5 = b;
        int i30 = i;
        int i31 = -1;
        int i32 = 1048575;
        int i33 = 0;
        int i34 = 0;
        int i35 = 0;
        while (true) {
            String str = "Failed to parse the message.";
            if (i30 < i29) {
                int i36 = i30 + 1;
                int i37 = bArr10[i30];
                if (i37 < 0) {
                    i36 = ajjj.t(i37, bArr10, i36, ajjiVar10);
                    i37 = ajjiVar10.a;
                }
                int i38 = i37 >>> 3;
                if (i38 > i31) {
                    p = (i38 < ajmhVar.e || i38 > ajmhVar.f) ? -1 : ajmhVar.r(i38, i35 / 3);
                } else {
                    p = ajmhVar.p(i38);
                }
                if (p == -1) {
                    i4 = i3;
                    unsafe = unsafe5;
                    i10 = i32;
                    i5 = i33;
                    i14 = i37;
                    bArr2 = bArr10;
                    ajjiVar2 = ajjiVar10;
                    i15 = i38;
                    i13 = 0;
                    obj2 = obj7;
                } else {
                    int i39 = i37 & 7;
                    int[] iArr = ajmhVar.c;
                    int i40 = iArr[p + 1];
                    int i41 = i37;
                    int i42 = (i40 >>> 20) & 255;
                    long j2 = i40 & 1048575;
                    if (i42 <= 17) {
                        int i43 = iArr[p + 2];
                        int i44 = 1 << (i43 >>> 20);
                        int i45 = i43 & 1048575;
                        if (i45 != i32) {
                            if (i32 != 1048575) {
                                unsafe5.putInt(obj7, i32, i33);
                            }
                            i33 = i45 == 1048575 ? 0 : unsafe5.getInt(obj7, i45);
                            i32 = i45;
                        }
                        i10 = i32;
                        unsafe = unsafe5;
                        switch (i42) {
                            case 0:
                                i24 = i36;
                                i11 = i38;
                                i25 = i33;
                                if (i39 != 1) {
                                    obj2 = obj;
                                    unsafe4 = unsafe5;
                                    bArr2 = bArr;
                                    i4 = i3;
                                    ajjiVar2 = ajjiVar;
                                    i5 = i25;
                                    unsafe = unsafe4;
                                    i13 = p;
                                    i14 = i41;
                                    i15 = i11;
                                    i36 = i24;
                                    break;
                                } else {
                                    i30 = i24 + 8;
                                    i26 = i25 | i44;
                                    int i46 = ajjj.a;
                                    ajni.a.h(obj7, j2, Double.longBitsToDouble(a.bQ(bArr10, i24)));
                                    obj2 = obj;
                                    i12 = i2;
                                    unsafe = unsafe5;
                                    i5 = i26;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                            case 1:
                                i24 = i36;
                                i11 = i38;
                                i25 = i33;
                                if (i39 == 5) {
                                    i30 = i24 + 4;
                                    i26 = i25 | i44;
                                    ajni.a.i(obj7, j2, Float.intBitsToFloat(ajjj.b(bArr10, i24)));
                                    i12 = i2;
                                    unsafe = unsafe5;
                                    obj2 = obj7;
                                    i5 = i26;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                                unsafe4 = unsafe5;
                                obj2 = obj7;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 2:
                            case 3:
                                i24 = i36;
                                i11 = i38;
                                i25 = i33;
                                if (i39 == 0) {
                                    i26 = i25 | i44;
                                    i30 = ajjj.v(bArr10, i24, ajjiVar);
                                    unsafe5.putLong(obj7, j2, ajjiVar.b);
                                    i12 = i2;
                                    unsafe = unsafe5;
                                    obj2 = obj7;
                                    i5 = i26;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                                unsafe4 = unsafe5;
                                obj2 = obj7;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 4:
                            case 11:
                                i24 = i36;
                                i11 = i38;
                                i25 = i33;
                                if (i39 == 0) {
                                    i26 = i25 | i44;
                                    i30 = ajjj.s(bArr10, i24, ajjiVar);
                                    unsafe5.putInt(obj7, j2, ajjiVar.a);
                                    i12 = i2;
                                    unsafe = unsafe5;
                                    obj2 = obj7;
                                    i5 = i26;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                                unsafe4 = unsafe5;
                                obj2 = obj7;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 5:
                            case 14:
                                i10 = i32;
                                byte[] bArr11 = bArr10;
                                i24 = i36;
                                i11 = i38;
                                Object obj8 = obj7;
                                i25 = i33;
                                if (i39 != 1) {
                                    obj2 = obj8;
                                    unsafe4 = unsafe;
                                    bArr2 = bArr;
                                    i4 = i3;
                                    ajjiVar2 = ajjiVar;
                                    i5 = i25;
                                    unsafe = unsafe4;
                                    i13 = p;
                                    i14 = i41;
                                    i15 = i11;
                                    i36 = i24;
                                    break;
                                } else {
                                    i30 = i24 + 8;
                                    i26 = i25 | i44;
                                    int i47 = ajjj.a;
                                    obj7 = obj8;
                                    unsafe.putLong(obj7, j2, a.bQ(bArr11, i24));
                                    i12 = i2;
                                    obj2 = obj7;
                                    i5 = i26;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                            case 6:
                            case 13:
                                i10 = i32;
                                byte[] bArr12 = bArr10;
                                i24 = i36;
                                i11 = i38;
                                obj4 = obj7;
                                i25 = i33;
                                if (i39 == 5) {
                                    i30 = i24 + 4;
                                    i26 = i25 | i44;
                                    unsafe.putInt(obj4, j2, ajjj.b(bArr12, i24));
                                    i12 = i2;
                                    obj2 = obj4;
                                    i5 = i26;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                                obj2 = obj4;
                                unsafe4 = unsafe;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 7:
                                i10 = i32;
                                byte[] bArr13 = bArr10;
                                i24 = i36;
                                i11 = i38;
                                obj4 = obj7;
                                i25 = i33;
                                if (i39 == 0) {
                                    i26 = i25 | i44;
                                    i30 = ajjj.v(bArr13, i24, ajjiVar);
                                    ajnh.k(obj4, j2, ajjiVar.b != 0);
                                    i12 = i2;
                                    obj2 = obj4;
                                    i5 = i26;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                                obj2 = obj4;
                                unsafe4 = unsafe;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 8:
                                i10 = i32;
                                byte[] bArr14 = bArr10;
                                i24 = i36;
                                i11 = i38;
                                obj4 = obj7;
                                i25 = i33;
                                if (i39 == 2) {
                                    i26 = i25 | i44;
                                    i30 = (i40 & 536870912) != 0 ? ajjj.q(bArr14, i24, ajjiVar) : ajjj.p(bArr14, i24, ajjiVar);
                                    unsafe.putObject(obj4, j2, ajjiVar.c);
                                    i12 = i2;
                                    obj2 = obj4;
                                    i5 = i26;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                                obj2 = obj4;
                                unsafe4 = unsafe;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 9:
                                Object obj9 = obj7;
                                i10 = i32;
                                int i48 = i33;
                                i11 = i38;
                                if (i39 != 2) {
                                    obj4 = obj9;
                                    i41 = i41;
                                    i24 = i36;
                                    i25 = i48;
                                    obj2 = obj4;
                                    unsafe4 = unsafe;
                                    bArr2 = bArr;
                                    i4 = i3;
                                    ajjiVar2 = ajjiVar;
                                    i5 = i25;
                                    unsafe = unsafe4;
                                    i13 = p;
                                    i14 = i41;
                                    i15 = i11;
                                    i36 = i24;
                                    break;
                                } else {
                                    i5 = i48 | i44;
                                    Object y = ajmhVar.y(obj9, p);
                                    i41 = i41;
                                    i12 = i2;
                                    i30 = ajjj.x(y, ajmhVar.w(p), bArr10, i36, i12, ajjiVar);
                                    ajmhVar.G(obj9, p, y);
                                    obj2 = obj9;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                            case 10:
                                i5 = i33;
                                unsafe = unsafe5;
                                obj5 = obj7;
                                i10 = i32;
                                i11 = i38;
                                i27 = i41;
                                if (i39 == 2) {
                                    i5 |= i44;
                                    i30 = ajjj.a(bArr10, i36, ajjiVar);
                                    unsafe.putObject(obj5, j2, ajjiVar.c);
                                    i12 = i2;
                                    obj2 = obj5;
                                    i17 = i27;
                                    i13 = p;
                                    i15 = i11;
                                    break;
                                }
                                obj2 = obj5;
                                i41 = i27;
                                unsafe4 = unsafe;
                                i24 = i36;
                                i25 = i5;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 12:
                                i5 = i33;
                                unsafe = unsafe5;
                                obj5 = obj7;
                                i10 = i32;
                                i11 = i38;
                                i27 = i41;
                                if (i39 == 0) {
                                    i30 = ajjj.s(bArr10, i36, ajjiVar);
                                    int i49 = ajjiVar.a;
                                    ajlf v = ajmhVar.v(p);
                                    if ((i40 & Integer.MIN_VALUE) == 0 || v == null || v.isInRange(i49)) {
                                        i5 |= i44;
                                        unsafe.putInt(obj5, j2, i49);
                                    } else {
                                        d(obj5).f(i27, Long.valueOf(i49));
                                    }
                                    i12 = i2;
                                    obj2 = obj5;
                                    i17 = i27;
                                    i13 = p;
                                    i15 = i11;
                                    break;
                                }
                                obj2 = obj5;
                                i41 = i27;
                                unsafe4 = unsafe;
                                i24 = i36;
                                i25 = i5;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 15:
                                i5 = i33;
                                unsafe = unsafe5;
                                obj5 = obj7;
                                i10 = i32;
                                i11 = i38;
                                i27 = i41;
                                if (i39 == 0) {
                                    i5 |= i44;
                                    i30 = ajjj.s(bArr10, i36, ajjiVar);
                                    int i50 = ajjiVar.a;
                                    int i51 = ajjy.l;
                                    unsafe.putInt(obj5, j2, (i50 >>> 1) ^ (-(i50 & 1)));
                                    i12 = i2;
                                    obj2 = obj5;
                                    i17 = i27;
                                    i13 = p;
                                    i15 = i11;
                                    break;
                                }
                                obj2 = obj5;
                                i41 = i27;
                                unsafe4 = unsafe;
                                i24 = i36;
                                i25 = i5;
                                bArr2 = bArr;
                                i4 = i3;
                                ajjiVar2 = ajjiVar;
                                i5 = i25;
                                unsafe = unsafe4;
                                i13 = p;
                                i14 = i41;
                                i15 = i11;
                                i36 = i24;
                                break;
                            case 16:
                                if (i39 != 0) {
                                    i10 = i32;
                                    i11 = i38;
                                    unsafe4 = unsafe5;
                                    obj2 = obj7;
                                    i24 = i36;
                                    i25 = i33;
                                    bArr2 = bArr;
                                    i4 = i3;
                                    ajjiVar2 = ajjiVar;
                                    i5 = i25;
                                    unsafe = unsafe4;
                                    i13 = p;
                                    i14 = i41;
                                    i15 = i11;
                                    i36 = i24;
                                    break;
                                } else {
                                    i11 = i38;
                                    i30 = ajjj.v(bArr10, i36, ajjiVar);
                                    long j3 = ajjiVar.b;
                                    int i52 = ajjy.l;
                                    i10 = i32;
                                    i5 = i33 | i44;
                                    unsafe5.putLong(obj7, j2, (j3 >>> 1) ^ (-(j3 & 1)));
                                    i12 = i2;
                                    unsafe = unsafe5;
                                    obj2 = obj7;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    break;
                                }
                            default:
                                i24 = i36;
                                i11 = i38;
                                unsafe4 = unsafe5;
                                i25 = i33;
                                if (i39 != 3) {
                                    obj2 = obj;
                                    bArr2 = bArr;
                                    i4 = i3;
                                    ajjiVar2 = ajjiVar;
                                    i5 = i25;
                                    unsafe = unsafe4;
                                    i13 = p;
                                    i14 = i41;
                                    i15 = i11;
                                    i36 = i24;
                                    break;
                                } else {
                                    Object y2 = ajmhVar.y(obj, p);
                                    i12 = i2;
                                    obj2 = obj;
                                    int w = ajjj.w(y2, ajmhVar.w(p), bArr10, i24, i12, (i11 << 3) | 4, ajjiVar);
                                    ajmhVar.G(obj2, p, y2);
                                    i5 = i25 | i44;
                                    unsafe = unsafe4;
                                    i13 = p;
                                    i17 = i41;
                                    i15 = i11;
                                    i30 = w;
                                    break;
                                }
                        }
                    } else {
                        obj2 = obj7;
                        i10 = i32;
                        int i53 = i36;
                        i11 = i38;
                        Unsafe unsafe6 = unsafe5;
                        int i54 = i33;
                        if (i42 != 27) {
                            i12 = i2;
                            i5 = i54;
                            i36 = i53;
                            ajji ajjiVar11 = ajjiVar;
                            if (i42 > 49) {
                                Unsafe unsafe7 = unsafe6;
                                int i55 = i41;
                                byte[] bArr15 = bArr;
                                if (i42 != 50) {
                                    long j4 = iArr[p + 2] & 1048575;
                                    ajmhVar = this;
                                    switch (i42) {
                                        case 51:
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            if (i39 == 1) {
                                                i30 = i36 + 8;
                                                int i56 = ajjj.a;
                                                unsafe.putObject(obj2, j2, Double.valueOf(Double.longBitsToDouble(a.bQ(bArr2, i36))));
                                                unsafe.putInt(obj2, j4, i15);
                                                if (i30 == i36) {
                                                    i4 = i3;
                                                    i36 = i30;
                                                    break;
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                        case 52:
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            if (i39 == 5) {
                                                i30 = i36 + 4;
                                                unsafe.putObject(obj2, j2, Float.valueOf(Float.intBitsToFloat(ajjj.b(bArr2, i36))));
                                                unsafe.putInt(obj2, j4, i15);
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 53:
                                        case 54:
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            if (i39 == 0) {
                                                i30 = ajjj.v(bArr2, i36, ajjiVar2);
                                                unsafe.putObject(obj2, j2, Long.valueOf(ajjiVar2.b));
                                                unsafe.putInt(obj2, j4, i15);
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 55:
                                        case 62:
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            if (i39 == 0) {
                                                i30 = ajjj.s(bArr2, i36, ajjiVar2);
                                                unsafe.putObject(obj2, j2, Integer.valueOf(ajjiVar2.a));
                                                unsafe.putInt(obj2, j4, i15);
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 56:
                                        case 65:
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            if (i39 == 1) {
                                                i30 = i36 + 8;
                                                int i57 = ajjj.a;
                                                unsafe.putObject(obj2, j2, Long.valueOf(a.bQ(bArr2, i36)));
                                                unsafe.putInt(obj2, j4, i15);
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 57:
                                        case 64:
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            if (i39 == 5) {
                                                i30 = i36 + 4;
                                                unsafe.putObject(obj2, j2, Integer.valueOf(ajjj.b(bArr2, i36)));
                                                unsafe.putInt(obj2, j4, i15);
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 58:
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            if (i39 == 0) {
                                                i30 = ajjj.v(bArr2, i36, ajjiVar2);
                                                unsafe.putObject(obj2, j2, Boolean.valueOf(ajjiVar2.b != 0));
                                                unsafe.putInt(obj2, j4, i15);
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 59:
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            if (i39 == 2) {
                                                i30 = ajjj.d(bArr2, i36, bArr2.length, ajjiVar2);
                                                int i58 = ajjiVar2.a;
                                                if (i58 == 0) {
                                                    unsafe.putObject(obj2, j2, "");
                                                } else {
                                                    int i59 = i30 + i58;
                                                    if ((i40 & 536870912) != 0 && !ahxw.aX(bArr2, i30, i59)) {
                                                        throw new ajlx("Protocol message had invalid UTF-8.");
                                                    }
                                                    unsafe.putObject(obj2, j2, new String(bArr2, i30, i58, StandardCharsets.UTF_8));
                                                    i30 = i59;
                                                }
                                                unsafe.putInt(obj2, j4, i15);
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 60:
                                            bArr3 = bArr;
                                            ajjiVar3 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i16 = i11;
                                            if (i39 == 2) {
                                                Object z = ajmhVar.z(obj2, i16, p);
                                                i30 = ajjj.x(z, ajmhVar.w(p), bArr3, i36, i2, ajjiVar3);
                                                ajjiVar2 = ajjiVar3;
                                                bArr2 = bArr3;
                                                ajmhVar.H(obj2, i16, p, z);
                                                i13 = p;
                                                i15 = i16;
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            ajjiVar2 = ajjiVar3;
                                            bArr2 = bArr3;
                                            i13 = p;
                                            i15 = i16;
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 61:
                                            bArr3 = bArr;
                                            ajjiVar3 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i16 = i11;
                                            if (i39 == 2) {
                                                i30 = ajjj.a(bArr3, i36, ajjiVar3);
                                                unsafe.putObject(obj2, j2, ajjiVar3.c);
                                                unsafe.putInt(obj2, j4, i16);
                                                ajjiVar2 = ajjiVar3;
                                                bArr2 = bArr3;
                                                i13 = p;
                                                i15 = i16;
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            ajjiVar2 = ajjiVar3;
                                            bArr2 = bArr3;
                                            i13 = p;
                                            i15 = i16;
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 63:
                                            bArr3 = bArr;
                                            ajjiVar3 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            unsafe = unsafe7;
                                            i16 = i11;
                                            if (i39 == 0) {
                                                i30 = ajjj.s(bArr3, i36, ajjiVar3);
                                                int i60 = ajjiVar3.a;
                                                ajlf v2 = ajmhVar.v(p);
                                                if (v2 == null || v2.isInRange(i60)) {
                                                    i14 = i55;
                                                    unsafe.putObject(obj2, j2, Integer.valueOf(i60));
                                                    unsafe.putInt(obj2, j4, i16);
                                                } else {
                                                    i14 = i55;
                                                    d(obj2).f(i14, Long.valueOf(i60));
                                                }
                                                ajjiVar2 = ajjiVar3;
                                                bArr2 = bArr3;
                                                i13 = p;
                                                i15 = i16;
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            } else {
                                                i14 = i55;
                                                ajjiVar2 = ajjiVar3;
                                                bArr2 = bArr3;
                                                i13 = p;
                                                i15 = i16;
                                                i30 = i36;
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                            }
                                            break;
                                        case 66:
                                            bArr4 = bArr;
                                            ajjiVar4 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            unsafe = unsafe7;
                                            i16 = i11;
                                            if (i39 == 0) {
                                                i30 = ajjj.s(bArr4, i36, ajjiVar4);
                                                int i61 = ajjiVar4.a;
                                                int i62 = ajjy.l;
                                                unsafe.putObject(obj2, j2, Integer.valueOf((i61 >>> 1) ^ (-(i61 & 1))));
                                                unsafe.putInt(obj2, j4, i16);
                                                ajjiVar2 = ajjiVar4;
                                                bArr2 = bArr4;
                                                i13 = p;
                                                i14 = i55;
                                                i15 = i16;
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            ajjiVar2 = ajjiVar4;
                                            bArr2 = bArr4;
                                            i13 = p;
                                            i14 = i55;
                                            i15 = i16;
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                        case 67:
                                            bArr4 = bArr;
                                            ajjiVar4 = ajjiVar11;
                                            i16 = i11;
                                            str = "Failed to parse the message.";
                                            if (i39 == 0) {
                                                i30 = ajjj.v(bArr4, i36, ajjiVar4);
                                                long j5 = ajjiVar4.b;
                                                int i63 = ajjy.l;
                                                Long valueOf = Long.valueOf((j5 >>> 1) ^ (-(j5 & 1)));
                                                unsafe = unsafe7;
                                                unsafe.putObject(obj2, j2, valueOf);
                                                unsafe.putInt(obj2, j4, i16);
                                                ajjiVar2 = ajjiVar4;
                                                bArr2 = bArr4;
                                                i13 = p;
                                                i14 = i55;
                                                i15 = i16;
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            } else {
                                                unsafe = unsafe7;
                                                ajjiVar2 = ajjiVar4;
                                                bArr2 = bArr4;
                                                i13 = p;
                                                i14 = i55;
                                                i15 = i16;
                                                i30 = i36;
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                            }
                                            break;
                                        case 68:
                                            if (i39 == 3) {
                                                ajmhVar = this;
                                                i16 = i11;
                                                Object z2 = ajmhVar.z(obj2, i16, p);
                                                int w2 = ajjj.w(z2, ajmhVar.w(p), bArr, i36, i12, (i55 & (-8)) | 4, ajjiVar11);
                                                ajmhVar.H(obj2, i16, p, z2);
                                                ajjiVar2 = ajjiVar11;
                                                bArr2 = bArr;
                                                str = "Failed to parse the message.";
                                                i13 = p;
                                                i14 = i55;
                                                unsafe = unsafe7;
                                                i30 = w2;
                                                i15 = i16;
                                                if (i30 == i36) {
                                                }
                                                i12 = i2;
                                                i17 = i14;
                                                break;
                                            }
                                            break;
                                        default:
                                            ajmhVar = this;
                                            bArr2 = bArr;
                                            ajjiVar2 = ajjiVar11;
                                            str = "Failed to parse the message.";
                                            i13 = p;
                                            i14 = i55;
                                            unsafe = unsafe7;
                                            i15 = i11;
                                            i30 = i36;
                                            if (i30 == i36) {
                                            }
                                            i12 = i2;
                                            i17 = i14;
                                            break;
                                    }
                                } else if (i39 == 2) {
                                    Object x = ajmhVar.x(p);
                                    Object object = unsafe7.getObject(obj2, j2);
                                    if (ahxw.be(object)) {
                                        ajmc a2 = ajmc.a.a();
                                        ahxw.bd(a2, object);
                                        unsafe7.putObject(obj2, j2, a2);
                                        object = a2;
                                    }
                                    Object obj10 = ((bgk) x).a;
                                    ajmc ajmcVar = (ajmc) object;
                                    int d = ajjj.d(bArr15, i36, i12, ajjiVar11);
                                    ajji ajjiVar12 = ajjiVar11;
                                    i30 = d + ajjiVar11.a;
                                    ayul ayulVar2 = (ayul) obj10;
                                    Object obj11 = ayulVar2.c;
                                    Object obj12 = ayulVar2.d;
                                    ajmt ajmtVar2 = null;
                                    while (d < i30) {
                                        Object obj13 = obj12;
                                        int i64 = d + 1;
                                        int i65 = bArr15[d];
                                        if (i65 < 0) {
                                            i64 = ajjj.t(i65, bArr15, i64, ajjiVar12);
                                            i65 = ajjiVar12.a;
                                        }
                                        int i66 = i64;
                                        int i67 = i65 >>> 3;
                                        int i68 = i65 & 7;
                                        if (i67 != 1) {
                                            if (i67 != 2) {
                                                unsafe3 = unsafe7;
                                                i18 = i55;
                                                obj12 = obj13;
                                                i19 = i66;
                                                i20 = i12;
                                                ajjiVar6 = ajjiVar12;
                                                ayulVar = ayulVar2;
                                                ajmtVar = ajmtVar2;
                                                bArr5 = bArr;
                                            } else {
                                                Object obj14 = ayulVar2.b;
                                                ajnk ajnkVar = (ajnk) obj14;
                                                if (i68 == ajnkVar.t) {
                                                    if (obj14 == ajnk.MESSAGE) {
                                                        if (ajmtVar2 == null) {
                                                            ajmtVar2 = ajmm.a.b(obj13.getClass());
                                                            obj13 = ajmtVar2.e();
                                                        }
                                                        obj12 = obj13;
                                                        ajmt ajmtVar3 = ajmtVar2;
                                                        int x2 = ajjj.x(obj12, ajmtVar3, bArr, i66, i2, ajjiVar12);
                                                        ajji ajjiVar13 = ajjiVar12;
                                                        bArr5 = bArr;
                                                        ajjiVar7 = ajjiVar13;
                                                        ajmtVar = ajmtVar3;
                                                        d = x2;
                                                    } else {
                                                        ajjiVar7 = ajjiVar12;
                                                        ajmtVar = ajmtVar2;
                                                        bArr5 = bArr;
                                                        d = Q(bArr5, i66, ajnkVar, ajjiVar7);
                                                        obj12 = ajjiVar7.c;
                                                    }
                                                    unsafe3 = unsafe7;
                                                    i18 = i55;
                                                    ayulVar = ayulVar2;
                                                    i20 = i2;
                                                    ajjiVar6 = ajjiVar7;
                                                    ajmtVar2 = ajmtVar;
                                                    bArr15 = bArr5;
                                                    ajjiVar12 = ajjiVar6;
                                                    i12 = i20;
                                                    ayulVar2 = ayulVar;
                                                    i55 = i18;
                                                    unsafe7 = unsafe3;
                                                } else {
                                                    ajji ajjiVar14 = ajjiVar12;
                                                    obj12 = obj13;
                                                    i19 = i66;
                                                    ajmtVar = ajmtVar2;
                                                    bArr5 = bArr;
                                                    unsafe3 = unsafe7;
                                                    i18 = i55;
                                                    ayulVar = ayulVar2;
                                                    i20 = i2;
                                                    ajjiVar6 = ajjiVar14;
                                                }
                                            }
                                            d = ajjj.y(i65, bArr5, i19, i20, ajjiVar6);
                                            ajmtVar2 = ajmtVar;
                                            bArr15 = bArr5;
                                            ajjiVar12 = ajjiVar6;
                                            i12 = i20;
                                            ayulVar2 = ayulVar;
                                            i55 = i18;
                                            unsafe7 = unsafe3;
                                        } else {
                                            unsafe3 = unsafe7;
                                            i18 = i55;
                                            obj12 = obj13;
                                            i19 = i66;
                                            i20 = i12;
                                            ajjiVar6 = ajjiVar12;
                                            ajmtVar = ajmtVar2;
                                            bArr5 = bArr;
                                            ajnk ajnkVar2 = (ajnk) ayulVar2.a;
                                            ayulVar = ayulVar2;
                                            if (i68 == ajnkVar2.t) {
                                                d = Q(bArr5, i19, ajnkVar2, ajjiVar6);
                                                obj11 = ajjiVar6.c;
                                                ajmtVar2 = ajmtVar;
                                                bArr15 = bArr5;
                                                ajjiVar12 = ajjiVar6;
                                                i12 = i20;
                                                ayulVar2 = ayulVar;
                                                i55 = i18;
                                                unsafe7 = unsafe3;
                                            }
                                            d = ajjj.y(i65, bArr5, i19, i20, ajjiVar6);
                                            ajmtVar2 = ajmtVar;
                                            bArr15 = bArr5;
                                            ajjiVar12 = ajjiVar6;
                                            i12 = i20;
                                            ayulVar2 = ayulVar;
                                            i55 = i18;
                                            unsafe7 = unsafe3;
                                        }
                                    }
                                    unsafe2 = unsafe7;
                                    i41 = i55;
                                    int i69 = i12;
                                    ajji ajjiVar15 = ajjiVar12;
                                    ajmt ajmtVar4 = ajmtVar2;
                                    bArr2 = bArr15;
                                    if (d != i30) {
                                        throw new ajlx("Failed to parse the message.");
                                    }
                                    if (ajmtVar4 != null) {
                                        ajmtVar4.g(obj12);
                                    }
                                    ajmcVar.put(obj11, obj12);
                                    ajmhVar = this;
                                    if (i30 != i36) {
                                        i12 = i69;
                                        i13 = p;
                                        i17 = i41;
                                        unsafe = unsafe2;
                                        i15 = i11;
                                    } else {
                                        i4 = i3;
                                        ajjiVar2 = ajjiVar15;
                                        i36 = i30;
                                        i13 = p;
                                        i14 = i41;
                                        unsafe = unsafe2;
                                        i15 = i11;
                                    }
                                } else {
                                    bArr2 = bArr15;
                                    unsafe2 = unsafe7;
                                    i41 = i55;
                                    ajjiVar5 = ajjiVar11;
                                }
                            } else {
                                long j6 = i40;
                                ajlq ajlqVar = (ajlq) unsafe6.getObject(obj2, j2);
                                if (ajlqVar.e()) {
                                    j = j6;
                                } else {
                                    j = j6;
                                    ajlqVar = ajlqVar.g(ajlqVar.size() << 1);
                                    unsafe6.putObject(obj2, j2, ajlqVar);
                                }
                                unsafe = unsafe6;
                                switch (i42) {
                                    case 18:
                                    case 35:
                                        ajlq ajlqVar2 = ajlqVar;
                                        bArr6 = bArr;
                                        ajjiVar8 = ajjiVar11;
                                        unsafe = unsafe6;
                                        i14 = i41;
                                        if (i39 != 2) {
                                            if (i39 == 1) {
                                                i30 = i36 + 8;
                                                int i70 = ajjj.a;
                                                ajkf ajkfVar = (ajkf) ajlqVar2;
                                                ajkfVar.i(Double.longBitsToDouble(a.bQ(bArr6, i36)));
                                                while (i30 < i12) {
                                                    int s = ajjj.s(bArr6, i30, ajjiVar8);
                                                    if (i14 == ajjiVar8.a) {
                                                        ajkfVar.i(Double.longBitsToDouble(a.bQ(bArr6, s)));
                                                        i30 = s + 8;
                                                    }
                                                }
                                            }
                                            bArr7 = bArr6;
                                            ajjiVar9 = ajjiVar8;
                                            i30 = i36;
                                            if (i30 != i36) {
                                                i4 = i3;
                                                ajjiVar2 = ajjiVar9;
                                                bArr2 = bArr7;
                                                i36 = i30;
                                                i13 = p;
                                                i15 = i11;
                                                break;
                                            } else {
                                                i17 = i14;
                                                i13 = p;
                                                i15 = i11;
                                                break;
                                            }
                                        } else {
                                            i30 = ajjj.h(bArr6, i36, ajlqVar2, ajjiVar8);
                                        }
                                        bArr7 = bArr6;
                                        ajjiVar9 = ajjiVar8;
                                        if (i30 != i36) {
                                        }
                                    case 19:
                                    case 36:
                                        ajlq ajlqVar3 = ajlqVar;
                                        bArr6 = bArr;
                                        ajjiVar8 = ajjiVar11;
                                        unsafe = unsafe6;
                                        i14 = i41;
                                        if (i39 == 2) {
                                            i30 = ajjj.k(bArr6, i36, ajlqVar3, ajjiVar8);
                                        } else {
                                            if (i39 == 5) {
                                                i30 = i36 + 4;
                                                int i71 = ajjj.a;
                                                ajko ajkoVar = (ajko) ajlqVar3;
                                                ajkoVar.j(Float.intBitsToFloat(ajjj.b(bArr6, i36)));
                                                while (i30 < i12) {
                                                    int s2 = ajjj.s(bArr6, i30, ajjiVar8);
                                                    if (i14 == ajjiVar8.a) {
                                                        ajkoVar.j(Float.intBitsToFloat(ajjj.b(bArr6, s2)));
                                                        i30 = s2 + 4;
                                                    }
                                                }
                                            }
                                            bArr7 = bArr6;
                                            ajjiVar9 = ajjiVar8;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        bArr7 = bArr6;
                                        ajjiVar9 = ajjiVar8;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 20:
                                    case 21:
                                    case 37:
                                    case 38:
                                        ajlq ajlqVar4 = ajlqVar;
                                        bArr6 = bArr;
                                        ajjiVar8 = ajjiVar11;
                                        unsafe = unsafe6;
                                        i14 = i41;
                                        if (i39 == 2) {
                                            i30 = ajjj.o(bArr6, i36, ajlqVar4, ajjiVar8);
                                        } else {
                                            if (i39 == 0) {
                                                int i72 = ajjj.a;
                                                ajmb ajmbVar = (ajmb) ajlqVar4;
                                                i30 = ajjj.v(bArr6, i36, ajjiVar8);
                                                ajmbVar.h(ajjiVar8.b);
                                                while (i30 < i12) {
                                                    int s3 = ajjj.s(bArr6, i30, ajjiVar8);
                                                    if (i14 == ajjiVar8.a) {
                                                        i30 = ajjj.v(bArr6, s3, ajjiVar8);
                                                        ajmbVar.h(ajjiVar8.b);
                                                    }
                                                }
                                            }
                                            bArr7 = bArr6;
                                            ajjiVar9 = ajjiVar8;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        bArr7 = bArr6;
                                        ajjiVar9 = ajjiVar8;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 22:
                                    case 29:
                                    case 39:
                                    case 43:
                                        ajlq ajlqVar5 = ajlqVar;
                                        ajjiVar8 = ajjiVar11;
                                        bArr8 = bArr;
                                        i21 = i36;
                                        unsafe = unsafe6;
                                        i22 = i41;
                                        if (i39 == 2) {
                                            i30 = ajjj.n(bArr8, i21, ajlqVar5, ajjiVar8);
                                            i14 = i22;
                                            i36 = i21;
                                            ajjiVar9 = ajjiVar8;
                                            bArr7 = bArr8;
                                            if (i30 != i36) {
                                            }
                                        } else {
                                            if (i39 == 0) {
                                                i30 = ajjj.u(i22, bArr8, i21, i12, ajlqVar5, ajjiVar8);
                                                i14 = i22;
                                                i36 = i21;
                                                i12 = i12;
                                                ajjiVar9 = ajjiVar8;
                                                bArr7 = bArr8;
                                                if (i30 != i36) {
                                                }
                                            }
                                            i14 = i22;
                                            i36 = i21;
                                            ajjiVar9 = ajjiVar8;
                                            bArr7 = bArr8;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        break;
                                    case 23:
                                    case 32:
                                    case 40:
                                    case 46:
                                        ajlq ajlqVar6 = ajlqVar;
                                        ajjiVar8 = ajjiVar11;
                                        bArr8 = bArr;
                                        i21 = i36;
                                        unsafe = unsafe6;
                                        i22 = i41;
                                        if (i39 == 2) {
                                            i30 = ajjj.j(bArr8, i21, ajlqVar6, ajjiVar8);
                                        } else {
                                            if (i39 == 1) {
                                                i30 = i21 + 8;
                                                int i73 = ajjj.a;
                                                ajmb ajmbVar2 = (ajmb) ajlqVar6;
                                                ajmbVar2.h(a.bQ(bArr8, i21));
                                                while (i30 < i12) {
                                                    int s4 = ajjj.s(bArr8, i30, ajjiVar8);
                                                    if (i22 == ajjiVar8.a) {
                                                        ajmbVar2.h(a.bQ(bArr8, s4));
                                                        i30 = s4 + 8;
                                                    }
                                                }
                                            }
                                            i14 = i22;
                                            i36 = i21;
                                            ajjiVar9 = ajjiVar8;
                                            bArr7 = bArr8;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        i14 = i22;
                                        i36 = i21;
                                        ajjiVar9 = ajjiVar8;
                                        bArr7 = bArr8;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 24:
                                    case 31:
                                    case 41:
                                    case 45:
                                        ajlq ajlqVar7 = ajlqVar;
                                        ajjiVar8 = ajjiVar11;
                                        bArr8 = bArr;
                                        i21 = i36;
                                        unsafe = unsafe6;
                                        i22 = i41;
                                        if (i39 == 2) {
                                            i30 = ajjj.i(bArr8, i21, ajlqVar7, ajjiVar8);
                                        } else {
                                            if (i39 == 5) {
                                                i30 = i21 + 4;
                                                int i74 = ajjj.a;
                                                ajla ajlaVar2 = (ajla) ajlqVar7;
                                                ajlaVar2.j(ajjj.b(bArr8, i21));
                                                while (i30 < i12) {
                                                    int s5 = ajjj.s(bArr8, i30, ajjiVar8);
                                                    if (i22 == ajjiVar8.a) {
                                                        ajlaVar2.j(ajjj.b(bArr8, s5));
                                                        i30 = s5 + 4;
                                                    }
                                                }
                                            }
                                            i14 = i22;
                                            i36 = i21;
                                            ajjiVar9 = ajjiVar8;
                                            bArr7 = bArr8;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        i14 = i22;
                                        i36 = i21;
                                        ajjiVar9 = ajjiVar8;
                                        bArr7 = bArr8;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 25:
                                    case 42:
                                        ajlq ajlqVar8 = ajlqVar;
                                        ajjiVar8 = ajjiVar11;
                                        bArr8 = bArr;
                                        i21 = i36;
                                        unsafe = unsafe6;
                                        i22 = i41;
                                        if (i39 == 2) {
                                            i30 = ajjj.g(bArr8, i21, ajlqVar8, ajjiVar8);
                                        } else {
                                            if (i39 == 0) {
                                                int i75 = ajjj.a;
                                                ajjm ajjmVar = (ajjm) ajlqVar8;
                                                i30 = ajjj.v(bArr8, i21, ajjiVar8);
                                                ajjmVar.h(ajjiVar8.b != 0);
                                                while (i30 < i12) {
                                                    int s6 = ajjj.s(bArr8, i30, ajjiVar8);
                                                    if (i22 == ajjiVar8.a) {
                                                        i30 = ajjj.v(bArr8, s6, ajjiVar8);
                                                        ajjmVar.h(ajjiVar8.b != 0);
                                                    }
                                                }
                                            }
                                            i14 = i22;
                                            i36 = i21;
                                            ajjiVar9 = ajjiVar8;
                                            bArr7 = bArr8;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        i14 = i22;
                                        i36 = i21;
                                        ajjiVar9 = ajjiVar8;
                                        bArr7 = bArr8;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 26:
                                        ajlq ajlqVar9 = ajlqVar;
                                        ajjiVar8 = ajjiVar11;
                                        bArr8 = bArr;
                                        i21 = i36;
                                        unsafe = unsafe6;
                                        i22 = i41;
                                        if (i39 == 2) {
                                            if ((j & 536870912) == 0) {
                                                int i76 = ajjj.a;
                                                int length = bArr8.length;
                                                i30 = ajjj.d(bArr8, i21, length, ajjiVar8);
                                                int i77 = ajjiVar8.a;
                                                if (i77 == 0) {
                                                    ajlqVar9.add("");
                                                } else {
                                                    ajlqVar9.add(new String(bArr8, i30, i77, StandardCharsets.UTF_8));
                                                    i30 += i77;
                                                }
                                                while (i30 < i12) {
                                                    int s7 = ajjj.s(bArr8, i30, ajjiVar8);
                                                    if (i22 == ajjiVar8.a) {
                                                        i30 = ajjj.d(bArr8, s7, length, ajjiVar8);
                                                        int i78 = ajjiVar8.a;
                                                        if (i78 == 0) {
                                                            ajlqVar9.add("");
                                                        } else {
                                                            ajlqVar9.add(new String(bArr8, i30, i78, StandardCharsets.UTF_8));
                                                            i30 += i78;
                                                        }
                                                    }
                                                }
                                            } else {
                                                int i79 = ajjj.a;
                                                int length2 = bArr8.length;
                                                i30 = ajjj.d(bArr8, i21, length2, ajjiVar8);
                                                int i80 = ajjiVar8.a;
                                                if (i80 == 0) {
                                                    ajlqVar9.add("");
                                                } else {
                                                    int i81 = i30 + i80;
                                                    if (!ahxw.aX(bArr8, i30, i81)) {
                                                        throw new ajlx("Protocol message had invalid UTF-8.");
                                                    }
                                                    ajlqVar9.add(new String(bArr8, i30, i80, StandardCharsets.UTF_8));
                                                    i30 = i81;
                                                }
                                                while (i30 < i12) {
                                                    int s8 = ajjj.s(bArr8, i30, ajjiVar8);
                                                    if (i22 == ajjiVar8.a) {
                                                        i30 = ajjj.d(bArr8, s8, length2, ajjiVar8);
                                                        int i82 = ajjiVar8.a;
                                                        if (i82 == 0) {
                                                            ajlqVar9.add("");
                                                            i23 = length2;
                                                        } else {
                                                            int i83 = i30 + i82;
                                                            if (!ahxw.aX(bArr8, i30, i83)) {
                                                                throw new ajlx("Protocol message had invalid UTF-8.");
                                                            }
                                                            i23 = length2;
                                                            ajlqVar9.add(new String(bArr8, i30, i82, StandardCharsets.UTF_8));
                                                            i30 = i83;
                                                        }
                                                        length2 = i23;
                                                    }
                                                }
                                            }
                                            i14 = i22;
                                            i36 = i21;
                                            ajjiVar9 = ajjiVar8;
                                            bArr7 = bArr8;
                                            if (i30 != i36) {
                                            }
                                        }
                                        i14 = i22;
                                        i36 = i21;
                                        ajjiVar9 = ajjiVar8;
                                        bArr7 = bArr8;
                                        i30 = i36;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 27:
                                        ajlq ajlqVar10 = ajlqVar;
                                        ajjiVar8 = ajjiVar11;
                                        bArr8 = bArr;
                                        i21 = i36;
                                        unsafe = unsafe6;
                                        i22 = i41;
                                        if (i39 == 2) {
                                            i30 = ajjj.f(ajmhVar.w(p), i22, bArr8, i21, i12, ajlqVar10, ajjiVar8);
                                            i14 = i22;
                                            i36 = i21;
                                            ajjiVar9 = ajjiVar8;
                                            bArr7 = bArr8;
                                            if (i30 != i36) {
                                            }
                                        }
                                        i14 = i22;
                                        i36 = i21;
                                        ajjiVar9 = ajjiVar8;
                                        bArr7 = bArr8;
                                        i30 = i36;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 28:
                                        ajlq ajlqVar11 = ajlqVar;
                                        ajjiVar8 = ajjiVar11;
                                        bArr8 = bArr;
                                        i21 = i36;
                                        unsafe = unsafe6;
                                        i22 = i41;
                                        if (i39 == 2) {
                                            int i84 = ajjj.a;
                                            int length3 = bArr8.length;
                                            i30 = ajjj.d(bArr8, i21, length3, ajjiVar8);
                                            int i85 = ajjiVar8.a;
                                            if (i85 == 0) {
                                                ajlqVar11.add(ajjv.d);
                                            } else {
                                                ajjv ajjvVar = ajjv.d;
                                                try {
                                                    ajlqVar11.add(ajjv.H(bArr8, i30, i85));
                                                    i30 += i85;
                                                } catch (ajlx e) {
                                                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                                                }
                                            }
                                            while (i30 < i12) {
                                                int s9 = ajjj.s(bArr8, i30, ajjiVar8);
                                                if (i22 == ajjiVar8.a) {
                                                    i30 = ajjj.d(bArr8, s9, length3, ajjiVar8);
                                                    int i86 = ajjiVar8.a;
                                                    if (i86 == 0) {
                                                        ajlqVar11.add(ajjv.d);
                                                    } else {
                                                        try {
                                                            ajlqVar11.add(ajjv.H(bArr8, i30, i86));
                                                            i30 += i86;
                                                        } catch (ajlx e2) {
                                                            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                                                        }
                                                    }
                                                } else {
                                                    i14 = i22;
                                                    i36 = i21;
                                                    ajjiVar9 = ajjiVar8;
                                                    bArr7 = bArr8;
                                                    if (i30 != i36) {
                                                    }
                                                }
                                            }
                                            i14 = i22;
                                            i36 = i21;
                                            ajjiVar9 = ajjiVar8;
                                            bArr7 = bArr8;
                                            if (i30 != i36) {
                                            }
                                        }
                                        i14 = i22;
                                        i36 = i21;
                                        ajjiVar9 = ajjiVar8;
                                        bArr7 = bArr8;
                                        i30 = i36;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 30:
                                    case 44:
                                        i14 = i41;
                                        if (i39 == 2) {
                                            ajlf v3 = ajmhVar.v(p);
                                            int i87 = ajjj.a;
                                            if (v3 == null) {
                                                i30 = ajjj.n(bArr, i36, ajlqVar, ajjiVar11);
                                                ajjiVar9 = ajjiVar11;
                                                bArr7 = bArr;
                                                if (i30 != i36) {
                                                }
                                            } else {
                                                ajla ajlaVar3 = (ajla) ajlqVar;
                                                i30 = ajjj.d(bArr, i36, bArr.length, ajjiVar11);
                                                int i88 = ajjiVar11.a + i30;
                                                while (i30 < i88) {
                                                    i30 = ajjj.s(bArr, i30, ajjiVar11);
                                                    if (v3.isInRange(ajjiVar11.a)) {
                                                        ajlaVar3.j(ajjiVar11.a);
                                                        ajlaVar = ajlaVar3;
                                                    } else {
                                                        ajlaVar = ajlaVar3;
                                                        d(obj2).f(i11 << 3, Long.valueOf(ajjiVar11.a));
                                                    }
                                                    ajjiVar11 = ajjiVar;
                                                    ajlaVar3 = ajlaVar;
                                                }
                                                if (i30 != i88) {
                                                    throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                }
                                                ajjiVar9 = ajjiVar;
                                                bArr7 = bArr;
                                                if (i30 != i36) {
                                                }
                                            }
                                        } else if (i39 == 0) {
                                            ajlf v4 = ajmhVar.v(p);
                                            int i89 = ajjj.a;
                                            ajjiVar8 = ajjiVar;
                                            if (v4 == null) {
                                                bArr9 = bArr;
                                                i30 = ajjj.u(i14, bArr9, i36, i12, ajlqVar, ajjiVar8);
                                                i12 = i12;
                                                bArr7 = bArr9;
                                                ajjiVar9 = ajjiVar8;
                                                if (i30 != i36) {
                                                }
                                            } else {
                                                ajlq ajlqVar12 = ajlqVar;
                                                bArr8 = bArr;
                                                i22 = i14;
                                                i21 = i36;
                                                ajla ajlaVar4 = (ajla) ajlqVar12;
                                                int i90 = i21;
                                                do {
                                                    i30 = ajjj.s(bArr8, i90, ajjiVar8);
                                                    if (v4.isInRange(ajjiVar8.a)) {
                                                        ajlaVar4.j(ajjiVar8.a);
                                                    } else {
                                                        d(obj2).f(i22, Long.valueOf(ajjiVar8.a));
                                                    }
                                                    if (i30 < i12) {
                                                        i90 = ajjj.s(bArr8, i30, ajjiVar8);
                                                    }
                                                    i14 = i22;
                                                    i36 = i21;
                                                    ajjiVar9 = ajjiVar8;
                                                    bArr7 = bArr8;
                                                    if (i30 != i36) {
                                                    }
                                                } while (i22 == ajjiVar8.a);
                                                i14 = i22;
                                                i36 = i21;
                                                ajjiVar9 = ajjiVar8;
                                                bArr7 = bArr8;
                                                if (i30 != i36) {
                                                }
                                            }
                                        } else {
                                            ajjiVar9 = ajjiVar;
                                            bArr7 = bArr;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        break;
                                    case 33:
                                    case 47:
                                        i14 = i41;
                                        if (i39 == 2) {
                                            i30 = ajjj.l(bArr, i36, ajlqVar, ajjiVar11);
                                        } else if (i39 == 0) {
                                            int i91 = ajjj.a;
                                            ajla ajlaVar5 = (ajla) ajlqVar;
                                            i30 = ajjj.s(bArr, i36, ajjiVar11);
                                            int i92 = ajjiVar11.a;
                                            int i93 = ajjy.l;
                                            ajlaVar5.j((i92 >>> 1) ^ (-(i92 & 1)));
                                            while (i30 < i12) {
                                                int s10 = ajjj.s(bArr, i30, ajjiVar11);
                                                if (i14 == ajjiVar11.a) {
                                                    i30 = ajjj.s(bArr, s10, ajjiVar11);
                                                    int i94 = ajjiVar11.a;
                                                    ajlaVar5.j((i94 >>> 1) ^ (-(i94 & 1)));
                                                }
                                            }
                                        } else {
                                            ajjiVar9 = ajjiVar11;
                                            bArr7 = bArr;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        ajjiVar9 = ajjiVar11;
                                        bArr7 = bArr;
                                        if (i30 != i36) {
                                        }
                                        break;
                                    case 34:
                                    case 48:
                                        unsafe = unsafe6;
                                        if (i39 == 2) {
                                            i30 = ajjj.m(bArr, i36, ajlqVar, ajjiVar11);
                                            ajjiVar9 = ajjiVar11;
                                            bArr7 = bArr;
                                            i14 = i41;
                                            if (i30 != i36) {
                                            }
                                        } else if (i39 == 0) {
                                            int i95 = ajjj.a;
                                            ajmb ajmbVar3 = (ajmb) ajlqVar;
                                            i30 = ajjj.v(bArr, i36, ajjiVar11);
                                            long j7 = ajjiVar11.b;
                                            int i96 = ajjy.l;
                                            ajmbVar3.h((j7 >>> 1) ^ (-(j7 & 1)));
                                            while (true) {
                                                if (i30 < i12) {
                                                    int s11 = ajjj.s(bArr, i30, ajjiVar11);
                                                    i14 = i41;
                                                    if (i14 == ajjiVar11.a) {
                                                        i30 = ajjj.v(bArr, s11, ajjiVar11);
                                                        long j8 = ajjiVar11.b;
                                                        ajmbVar3.h((j8 >>> 1) ^ (-(j8 & 1)));
                                                        i41 = i14;
                                                    }
                                                } else {
                                                    i14 = i41;
                                                }
                                            }
                                            ajjiVar9 = ajjiVar11;
                                            bArr7 = bArr;
                                            if (i30 != i36) {
                                            }
                                        } else {
                                            ajjiVar9 = ajjiVar11;
                                            bArr7 = bArr;
                                            i14 = i41;
                                            i30 = i36;
                                            if (i30 != i36) {
                                            }
                                        }
                                        break;
                                    default:
                                        ajlq ajlqVar13 = ajlqVar;
                                        bArr6 = bArr;
                                        ajjiVar8 = ajjiVar11;
                                        unsafe = unsafe6;
                                        i14 = i41;
                                        if (i39 == 3) {
                                            int i97 = (i14 & (-8)) | 4;
                                            ajmt w3 = ajmhVar.w(p);
                                            i30 = ajjj.c(w3, bArr6, i36, i2, i97, ajjiVar8);
                                            int i98 = i97;
                                            i12 = i2;
                                            ajlqVar13.add(ajjiVar8.c);
                                            while (i30 < i12) {
                                                int i99 = i98;
                                                bArr9 = bArr;
                                                int s12 = ajjj.s(bArr9, i30, ajjiVar8);
                                                if (i14 == ajjiVar8.a) {
                                                    i30 = ajjj.c(w3, bArr9, s12, i2, i99, ajjiVar8);
                                                    i98 = i99;
                                                    i12 = i2;
                                                    ajmt ajmtVar5 = w3;
                                                    ajji ajjiVar16 = ajjiVar8;
                                                    ajlqVar13.add(ajjiVar16.c);
                                                    ajjiVar8 = ajjiVar16;
                                                    w3 = ajmtVar5;
                                                } else {
                                                    i12 = i2;
                                                    bArr7 = bArr9;
                                                    ajjiVar9 = ajjiVar8;
                                                    if (i30 != i36) {
                                                    }
                                                }
                                            }
                                            bArr7 = bArr;
                                            ajjiVar9 = ajjiVar8;
                                            if (i30 != i36) {
                                            }
                                        }
                                        bArr7 = bArr6;
                                        ajjiVar9 = ajjiVar8;
                                        i30 = i36;
                                        if (i30 != i36) {
                                        }
                                        break;
                                }
                            }
                        } else if (i39 == 2) {
                            ajlq ajlqVar14 = (ajlq) unsafe6.getObject(obj2, j2);
                            if (!ajlqVar14.e()) {
                                int size = ajlqVar14.size();
                                ajlqVar14 = ajlqVar14.g(size == 0 ? 10 : size << 1);
                                unsafe6.putObject(obj2, j2, ajlqVar14);
                            }
                            i12 = i2;
                            int f = ajjj.f(ajmhVar.w(p), i41, bArr, i53, i12, ajlqVar14, ajjiVar);
                            i5 = i54;
                            unsafe = unsafe6;
                            i13 = p;
                            i15 = i11;
                            i30 = f;
                            i17 = i41;
                        } else {
                            bArr2 = bArr;
                            ajjiVar5 = ajjiVar;
                            i5 = i54;
                            unsafe2 = unsafe6;
                            i36 = i53;
                        }
                        ajmhVar = this;
                        i4 = i3;
                        ajjiVar2 = ajjiVar5;
                        str = "Failed to parse the message.";
                        i13 = p;
                        i14 = i41;
                        unsafe = unsafe2;
                        i15 = i11;
                    }
                    bArr10 = bArr;
                    i34 = i17;
                    unsafe5 = unsafe;
                    obj7 = obj2;
                    i31 = i15;
                    i35 = i13;
                    i32 = i10;
                    ajjiVar10 = ajjiVar;
                    i29 = i12;
                    i33 = i5;
                }
                if (i14 != i4 || i4 == 0) {
                    if (!ajmhVar.h || (extensionRegistryLite = ajjiVar2.d) == ExtensionRegistryLite.a) {
                        i17 = i14;
                        i28 = i2;
                        i30 = ajjj.r(i17, bArr2, i36, i28, d(obj2), ajjiVar2);
                    } else {
                        MessageLite messageLite = ajmhVar.g;
                        ajnf ajnfVar = ajmhVar.m;
                        int i100 = ajjj.a;
                        ajkx a3 = extensionRegistryLite.a(messageLite, i15);
                        if (a3 == null) {
                            i28 = i2;
                            i17 = i14;
                            i30 = ajjj.r(i17, bArr2, i36, i28, d(obj2), ajjiVar);
                        } else {
                            byte[] bArr16 = bArr2;
                            int i101 = i36;
                            ajji ajjiVar17 = ajjiVar2;
                            i12 = i2;
                            ajku ajkuVar = (ajku) obj2;
                            ajkuVar.a();
                            ajkm ajkmVar = ajkuVar.j;
                            ajkw ajkwVar = a3.d;
                            if (!ajkwVar.d || !ajkwVar.e) {
                                if (a3.b() != ajnk.ENUM) {
                                    obj6 = null;
                                    switch (a3.b()) {
                                        case DOUBLE:
                                            i30 = i101 + 8;
                                            obj6 = Double.valueOf(Double.longBitsToDouble(a.bQ(bArr16, i101)));
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case FLOAT:
                                            i30 = i101 + 4;
                                            obj6 = Float.valueOf(Float.intBitsToFloat(ajjj.b(bArr16, i101)));
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case INT64:
                                        case UINT64:
                                            i30 = ajjj.v(bArr16, i101, ajjiVar17);
                                            obj6 = Long.valueOf(ajjiVar17.b);
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case INT32:
                                        case UINT32:
                                            i30 = ajjj.s(bArr16, i101, ajjiVar17);
                                            obj6 = Integer.valueOf(ajjiVar17.a);
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case FIXED64:
                                        case SFIXED64:
                                            i30 = i101 + 8;
                                            obj6 = Long.valueOf(a.bQ(bArr16, i101));
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case FIXED32:
                                        case SFIXED32:
                                            i30 = i101 + 4;
                                            obj6 = Integer.valueOf(ajjj.b(bArr16, i101));
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case BOOL:
                                            i30 = ajjj.v(bArr16, i101, ajjiVar17);
                                            obj6 = Boolean.valueOf(ajjiVar17.b != 0);
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case STRING:
                                            i30 = ajjj.p(bArr16, i101, ajjiVar17);
                                            obj6 = ajjiVar17.c;
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case GROUP:
                                            int i102 = (i15 << 3) | 4;
                                            ajmt b2 = ajmm.a.b(((ajkz) a3.c).getClass());
                                            if (a3.e()) {
                                                i30 = ajjj.c(b2, bArr, i101, i2, i102, ajjiVar);
                                                ajkmVar.l(ajkwVar, ajjiVar.c);
                                            } else {
                                                Object k = ajkmVar.k(ajkwVar);
                                                if (k == null) {
                                                    k = b2.e();
                                                    ajkmVar.m(ajkwVar, k);
                                                }
                                                i30 = ajjj.w(k, b2, bArr, i101, i2, i102, ajjiVar);
                                            }
                                            i12 = i2;
                                            break;
                                        case MESSAGE:
                                            ajmt b3 = ajmm.a.b(((ajkz) a3.c).getClass());
                                            if (!a3.e()) {
                                                Object k2 = ajkmVar.k(ajkwVar);
                                                if (k2 == null) {
                                                    k2 = b3.e();
                                                    ajkmVar.m(ajkwVar, k2);
                                                }
                                                i30 = ajjj.x(k2, b3, bArr16, i101, i12, ajjiVar17);
                                                i12 = i2;
                                                break;
                                            } else {
                                                i30 = ajjj.e(b3, bArr16, i101, i12, ajjiVar17);
                                                ajkmVar.l(ajkwVar, ajjiVar17.c);
                                                break;
                                            }
                                        case BYTES:
                                            i30 = ajjj.a(bArr16, i101, ajjiVar17);
                                            obj6 = ajjiVar17.c;
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case ENUM:
                                            throw new IllegalStateException("Shouldn't reach here.");
                                        case SINT32:
                                            i30 = ajjj.s(bArr16, i101, ajjiVar17);
                                            int i103 = ajjiVar17.a;
                                            int i104 = ajjy.l;
                                            obj6 = Integer.valueOf((i103 >>> 1) ^ (-(i103 & 1)));
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        case SINT64:
                                            i30 = ajjj.v(bArr16, i101, ajjiVar17);
                                            long j9 = ajjiVar17.b;
                                            int i105 = ajjy.l;
                                            obj6 = Long.valueOf((j9 >>> 1) ^ (-(j9 & 1)));
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                        default:
                                            i30 = i101;
                                            if (a3.e()) {
                                            }
                                            i12 = i2;
                                            break;
                                    }
                                } else {
                                    i30 = ajjj.s(bArr16, i101, ajjiVar17);
                                    if (ajkwVar.a.findValueByNumber(ajjiVar17.a) == null) {
                                        ajmu.k(ajkuVar, i15, ajjiVar17.a, null);
                                    } else {
                                        obj6 = Integer.valueOf(ajjiVar17.a);
                                        if (a3.e()) {
                                            ajkmVar.l(ajkwVar, obj6);
                                        } else {
                                            ajkmVar.m(ajkwVar, obj6);
                                        }
                                        i12 = i2;
                                    }
                                }
                            } else {
                                ajnk ajnkVar3 = ajnk.DOUBLE;
                                switch (a3.b()) {
                                    case DOUBLE:
                                        ajkf ajkfVar2 = new ajkf(ajkf.a, 0, true);
                                        i30 = ajjj.h(bArr16, i101, ajkfVar2, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajkfVar2);
                                        break;
                                    case FLOAT:
                                        ajko ajkoVar2 = new ajko(ajko.a, 0, true);
                                        i30 = ajjj.k(bArr16, i101, ajkoVar2, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajkoVar2);
                                        break;
                                    case INT64:
                                    case UINT64:
                                        ajmb ajmbVar4 = new ajmb();
                                        i30 = ajjj.o(bArr16, i101, ajmbVar4, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajmbVar4);
                                        break;
                                    case INT32:
                                    case UINT32:
                                        ajla ajlaVar6 = new ajla();
                                        i30 = ajjj.n(bArr16, i101, ajlaVar6, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajlaVar6);
                                        break;
                                    case FIXED64:
                                    case SFIXED64:
                                        ajmb ajmbVar5 = new ajmb();
                                        i30 = ajjj.j(bArr16, i101, ajmbVar5, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajmbVar5);
                                        break;
                                    case FIXED32:
                                    case SFIXED32:
                                        ajla ajlaVar7 = new ajla();
                                        i30 = ajjj.i(bArr16, i101, ajlaVar7, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajlaVar7);
                                        break;
                                    case BOOL:
                                        ajjm ajjmVar2 = new ajjm(ajjm.a, 0, true);
                                        i30 = ajjj.g(bArr16, i101, ajjmVar2, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajjmVar2);
                                        break;
                                    case STRING:
                                    case GROUP:
                                    case MESSAGE:
                                    case BYTES:
                                    default:
                                        throw new IllegalStateException("Type cannot be packed: ".concat(String.valueOf(String.valueOf(ajkwVar.c))));
                                    case ENUM:
                                        ajla ajlaVar8 = new ajla();
                                        i30 = ajjj.n(bArr16, i101, ajlaVar8, ajjiVar17);
                                        ajmu.h(ajkuVar, i15, ajlaVar8, ajkwVar.a, null, ajnfVar);
                                        ajkmVar.m(ajkwVar, ajlaVar8);
                                        break;
                                    case SINT32:
                                        ajla ajlaVar9 = new ajla();
                                        i30 = ajjj.l(bArr16, i101, ajlaVar9, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajlaVar9);
                                        break;
                                    case SINT64:
                                        ajmb ajmbVar6 = new ajmb();
                                        i30 = ajjj.m(bArr16, i101, ajmbVar6, ajjiVar17);
                                        ajkmVar.m(ajkwVar, ajmbVar6);
                                        break;
                                }
                            }
                            i17 = i14;
                            bArr10 = bArr;
                            i34 = i17;
                            unsafe5 = unsafe;
                            obj7 = obj2;
                            i31 = i15;
                            i35 = i13;
                            i32 = i10;
                            ajjiVar10 = ajjiVar;
                            i29 = i12;
                            i33 = i5;
                        }
                    }
                    i12 = i28;
                    bArr10 = bArr;
                    i34 = i17;
                    unsafe5 = unsafe;
                    obj7 = obj2;
                    i31 = i15;
                    i35 = i13;
                    i32 = i10;
                    ajjiVar10 = ajjiVar;
                    i29 = i12;
                    i33 = i5;
                } else {
                    i6 = i2;
                    i7 = i14;
                    i30 = i36;
                    i8 = i10;
                    i9 = 1048575;
                    obj3 = null;
                }
            } else {
                i4 = i3;
                obj2 = obj7;
                i5 = i33;
                i6 = i29;
                unsafe = unsafe5;
                i7 = i34;
                obj3 = null;
                i8 = i32;
                i9 = 1048575;
            }
        }
    }

    @Override // defpackage.ajmt
    public final Object e() {
        return ((ajkz) this.g).newMutableInstance();
    }

    @Override // defpackage.ajmt
    public final void g(Object obj) {
        if (M(obj)) {
            if (obj instanceof ajkz) {
                ajkz ajkzVar = (ajkz) obj;
                ajkzVar.clearMemoizedSerializedSize();
                ajkzVar.clearMemoizedHashCode();
                ajkzVar.markImmutable();
            }
            int[] iArr = this.c;
            for (int i = 0; i < iArr.length; i += 3) {
                int s = s(i);
                long t = t(s);
                int i2 = (s >>> 20) & 255;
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
                                ((ajlq) ajni.a.c(obj, t)).d();
                                break;
                            case 50:
                                Unsafe unsafe = b;
                                Object object = unsafe.getObject(obj, t);
                                if (object != null) {
                                    ((ajmc) object).c();
                                    unsafe.putObject(obj, t, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (O(obj, n(i), i)) {
                        w(i).g(b.getObject(obj, t));
                    }
                }
                if (J(obj, i)) {
                    w(i).g(b.getObject(obj, t));
                }
            }
            ajnf.g(obj);
            if (this.h) {
                aiqt.k(obj);
            }
        }
    }

    @Override // defpackage.ajmt
    public final void h(Object obj, Object obj2) {
        A(obj);
        obj2.getClass();
        int i = 0;
        while (i < this.c.length) {
            int s = s(i);
            int n = n(i);
            long j = 1048575 & s;
            Object obj3 = obj;
            switch ((s >>> 20) & 255) {
                case 0:
                    if (!J(obj2, i)) {
                        break;
                    } else {
                        ajni.a.h(obj3, j, ajni.a(obj2, j));
                        E(obj3, i);
                        continue;
                    }
                case 1:
                    if (J(obj2, i)) {
                        ajnh ajnhVar = ajni.a;
                        ajnhVar.i(obj3, j, ajnhVar.g(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 2:
                    if (J(obj2, i)) {
                        ajnh ajnhVar2 = ajni.a;
                        ajnhVar2.e(obj3, j, ajnhVar2.b(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    if (J(obj2, i)) {
                        ajnh ajnhVar3 = ajni.a;
                        ajnhVar3.e(obj3, j, ajnhVar3.b(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 4:
                    if (J(obj2, i)) {
                        ajnh ajnhVar4 = ajni.a;
                        ajnhVar4.d(obj3, j, ajnhVar4.a(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    if (J(obj2, i)) {
                        ajnh ajnhVar5 = ajni.a;
                        ajnhVar5.e(obj3, j, ajnhVar5.b(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    if (J(obj2, i)) {
                        ajnh ajnhVar6 = ajni.a;
                        ajnhVar6.d(obj3, j, ajnhVar6.a(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 7:
                    if (J(obj2, i)) {
                        ajnh.k(obj3, j, ajnh.j(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 8:
                    if (J(obj2, i)) {
                        ajnh ajnhVar7 = ajni.a;
                        ajnhVar7.f(obj3, j, ajnhVar7.c(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 9:
                    B(obj3, obj2, i);
                    continue;
                case 10:
                    if (J(obj2, i)) {
                        ajnh ajnhVar8 = ajni.a;
                        ajnhVar8.f(obj3, j, ajnhVar8.c(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    if (J(obj2, i)) {
                        ajnh ajnhVar9 = ajni.a;
                        ajnhVar9.d(obj3, j, ajnhVar9.a(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    if (J(obj2, i)) {
                        ajnh ajnhVar10 = ajni.a;
                        ajnhVar10.d(obj3, j, ajnhVar10.a(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    if (J(obj2, i)) {
                        ajnh ajnhVar11 = ajni.a;
                        ajnhVar11.d(obj3, j, ajnhVar11.a(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    if (J(obj2, i)) {
                        ajnh ajnhVar12 = ajni.a;
                        ajnhVar12.e(obj3, j, ajnhVar12.b(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    if (J(obj2, i)) {
                        ajnh ajnhVar13 = ajni.a;
                        ajnhVar13.d(obj3, j, ajnhVar13.a(obj2, j));
                        E(obj3, i);
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    if (J(obj2, i)) {
                        ajnh ajnhVar14 = ajni.a;
                        obj3 = obj;
                        ajnhVar14.e(obj3, j, ajnhVar14.b(obj2, j));
                        E(obj3, i);
                        break;
                    }
                    break;
                case 17:
                    B(obj, obj2, i);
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
                    ajnh ajnhVar15 = ajni.a;
                    ajlq ajlqVar = (ajlq) ajnhVar15.c(obj, j);
                    ajlq ajlqVar2 = (ajlq) ajnhVar15.c(obj2, j);
                    int size = ajlqVar.size();
                    int size2 = ajlqVar2.size();
                    if (size > 0 && size2 > 0) {
                        if (!ajlqVar.e()) {
                            ajlqVar = ajlqVar.g(size2 + size);
                        }
                        ajlqVar.addAll(ajlqVar2);
                    }
                    if (size <= 0) {
                        ajlqVar = ajlqVar2;
                    }
                    ajnhVar15.f(obj, j, ajlqVar);
                    break;
                case 50:
                    ajnf ajnfVar = ajmu.a;
                    ajnh ajnhVar16 = ajni.a;
                    ajnhVar16.f(obj, j, ahxw.bd(ajnhVar16.c(obj, j), ajnhVar16.c(obj2, j)));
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
                    if (O(obj2, n, i)) {
                        ajnh ajnhVar17 = ajni.a;
                        ajnhVar17.f(obj, j, ajnhVar17.c(obj2, j));
                        F(obj, n, i);
                        break;
                    }
                    break;
                case 60:
                    C(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (O(obj2, n, i)) {
                        ajnh ajnhVar18 = ajni.a;
                        ajnhVar18.f(obj, j, ajnhVar18.c(obj2, j));
                        F(obj, n, i);
                        break;
                    }
                    break;
                case 68:
                    C(obj, obj2, i);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
        Object obj4 = obj;
        ajnf ajnfVar2 = ajmu.a;
        ajkz ajkzVar = (ajkz) obj4;
        ajkzVar.unknownFields = ajnf.d(ajkzVar.unknownFields, ((ajkz) obj2).unknownFields);
        if (this.h) {
            ajmu.j(obj4, obj2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x02bf, code lost:
    
        r10 = r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0989  */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x096b A[Catch: all -> 0x0993, TRY_ENTER, TryCatch #8 {all -> 0x0993, blocks: (B:160:0x02d8, B:150:0x0951, B:163:0x096b, B:164:0x096f, B:329:0x06f4, B:331:0x06fd, B:333:0x070d, B:335:0x071c, B:339:0x0724, B:343:0x0729, B:344:0x072e, B:345:0x072f, B:347:0x0743, B:349:0x0752, B:351:0x0756, B:355:0x075c, B:360:0x0761, B:361:0x0766, B:362:0x0767, B:364:0x0771, B:366:0x077b, B:368:0x0785, B:370:0x0793, B:372:0x07a1, B:374:0x07af, B:376:0x07bd, B:378:0x07cb, B:380:0x07d9, B:382:0x07e7, B:384:0x07f5, B:386:0x0809, B:388:0x081c, B:390:0x082f, B:392:0x0842, B:394:0x0855, B:396:0x0861, B:398:0x0867, B:400:0x086d, B:402:0x087a, B:404:0x088d, B:406:0x08a0, B:408:0x08b4, B:410:0x08be, B:412:0x08cf, B:414:0x08e2, B:416:0x08f5, B:418:0x0908, B:420:0x091b, B:422:0x092d, B:424:0x093f), top: B:159:0x02d8 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0976 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0990 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x051e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0515 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x099d A[LOOP:1: B:39:0x0999->B:41:0x099d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x09aa  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x026b A[Catch: all -> 0x0995, TryCatch #10 {all -> 0x0995, blocks: (B:3:0x0010, B:7:0x0034, B:12:0x0044, B:59:0x0068, B:60:0x0118, B:61:0x012d, B:23:0x0112, B:48:0x00b1, B:49:0x00ba, B:50:0x00c5, B:51:0x00d0, B:52:0x00db, B:53:0x00e6, B:54:0x00f1, B:55:0x00fc, B:56:0x0107, B:62:0x012e, B:64:0x0139, B:66:0x0145, B:69:0x014b, B:70:0x0265, B:72:0x026b, B:73:0x0270, B:77:0x0298, B:78:0x0280, B:80:0x0286, B:81:0x0151, B:82:0x0159, B:84:0x015f, B:85:0x0169, B:86:0x0173, B:87:0x017d, B:118:0x0187, B:119:0x018e, B:88:0x018f, B:89:0x0199, B:90:0x019f, B:92:0x01a5, B:94:0x01ad, B:96:0x01bc, B:97:0x01c7, B:98:0x01cc, B:99:0x01d8, B:101:0x01de, B:103:0x01e6, B:105:0x01f5, B:106:0x0200, B:107:0x0205, B:108:0x0219, B:109:0x021e, B:110:0x0227, B:111:0x0230, B:112:0x0239, B:113:0x0242, B:114:0x024b, B:115:0x0254, B:116:0x025d, B:124:0x02a4, B:125:0x02a8, B:138:0x003a, B:145:0x02c2, B:427:0x02de, B:174:0x02f0, B:175:0x0305, B:176:0x031a, B:177:0x032f, B:178:0x0344, B:180:0x034e, B:182:0x0354, B:183:0x035a, B:184:0x036b, B:185:0x0380, B:186:0x0391, B:187:0x03a3, B:188:0x03ab, B:189:0x03c0, B:190:0x03d5, B:191:0x03ea, B:192:0x03ff, B:193:0x0414, B:194:0x0429, B:195:0x043e, B:196:0x0453, B:198:0x0466, B:199:0x0483, B:232:0x054a, B:233:0x054f, B:260:0x0538, B:268:0x0470, B:270:0x0476, B:271:0x0554, B:273:0x0567, B:275:0x0576, B:277:0x057a, B:281:0x0580, B:285:0x0585, B:286:0x058a, B:287:0x058b, B:288:0x0599, B:289:0x05a7, B:290:0x05b5, B:291:0x05c3, B:304:0x05ef, B:308:0x05f8, B:309:0x0609, B:310:0x061a, B:311:0x062b, B:312:0x063c, B:313:0x064d, B:314:0x065e, B:315:0x066e, B:316:0x067e, B:317:0x068e, B:318:0x069e, B:319:0x06ae, B:320:0x06c1), top: B:2:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0270 A[Catch: all -> 0x0995, TryCatch #10 {all -> 0x0995, blocks: (B:3:0x0010, B:7:0x0034, B:12:0x0044, B:59:0x0068, B:60:0x0118, B:61:0x012d, B:23:0x0112, B:48:0x00b1, B:49:0x00ba, B:50:0x00c5, B:51:0x00d0, B:52:0x00db, B:53:0x00e6, B:54:0x00f1, B:55:0x00fc, B:56:0x0107, B:62:0x012e, B:64:0x0139, B:66:0x0145, B:69:0x014b, B:70:0x0265, B:72:0x026b, B:73:0x0270, B:77:0x0298, B:78:0x0280, B:80:0x0286, B:81:0x0151, B:82:0x0159, B:84:0x015f, B:85:0x0169, B:86:0x0173, B:87:0x017d, B:118:0x0187, B:119:0x018e, B:88:0x018f, B:89:0x0199, B:90:0x019f, B:92:0x01a5, B:94:0x01ad, B:96:0x01bc, B:97:0x01c7, B:98:0x01cc, B:99:0x01d8, B:101:0x01de, B:103:0x01e6, B:105:0x01f5, B:106:0x0200, B:107:0x0205, B:108:0x0219, B:109:0x021e, B:110:0x0227, B:111:0x0230, B:112:0x0239, B:113:0x0242, B:114:0x024b, B:115:0x0254, B:116:0x025d, B:124:0x02a4, B:125:0x02a8, B:138:0x003a, B:145:0x02c2, B:427:0x02de, B:174:0x02f0, B:175:0x0305, B:176:0x031a, B:177:0x032f, B:178:0x0344, B:180:0x034e, B:182:0x0354, B:183:0x035a, B:184:0x036b, B:185:0x0380, B:186:0x0391, B:187:0x03a3, B:188:0x03ab, B:189:0x03c0, B:190:0x03d5, B:191:0x03ea, B:192:0x03ff, B:193:0x0414, B:194:0x0429, B:195:0x043e, B:196:0x0453, B:198:0x0466, B:199:0x0483, B:232:0x054a, B:233:0x054f, B:260:0x0538, B:268:0x0470, B:270:0x0476, B:271:0x0554, B:273:0x0567, B:275:0x0576, B:277:0x057a, B:281:0x0580, B:285:0x0585, B:286:0x058a, B:287:0x058b, B:288:0x0599, B:289:0x05a7, B:290:0x05b5, B:291:0x05c3, B:304:0x05ef, B:308:0x05f8, B:309:0x0609, B:310:0x061a, B:311:0x062b, B:312:0x063c, B:313:0x064d, B:314:0x065e, B:315:0x066e, B:316:0x067e, B:317:0x068e, B:318:0x069e, B:319:0x06ae, B:320:0x06c1), top: B:2:0x0010 }] */
    @Override // defpackage.ajmt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(Object obj, ajjz ajjzVar, ExtensionRegistryLite extensionRegistryLite) {
        Object obj2;
        int i;
        ajnf ajnfVar;
        ajjz ajjzVar2;
        ajnf ajnfVar2;
        ajmt ajmtVar;
        ajnf ajnfVar3;
        Object valueOf;
        Object k;
        ArrayList arrayList;
        Object obj3;
        Object obj4 = obj;
        ajjz ajjzVar3 = ajjzVar;
        extensionRegistryLite.getClass();
        A(obj4);
        Object obj5 = null;
        ajkm ajkmVar = null;
        while (true) {
            try {
                int c = ajjzVar3.c();
                int p = p(c);
                ajnf ajnfVar4 = this.m;
                int i2 = Alert.DURATION_SHOW_INDEFINITELY;
                if (p >= 0) {
                    int s = s(p);
                    int i3 = 1;
                    switch ((s >>> 20) & 255) {
                        case 0:
                            obj2 = obj5;
                            ajni.a.h(obj4, s & 1048575, ajjzVar3.a());
                            E(obj4, p);
                            break;
                        case 1:
                            obj2 = obj5;
                            ajni.a.i(obj4, s & 1048575, ajjzVar3.b());
                            E(obj4, p);
                            break;
                        case 2:
                            obj2 = obj5;
                            ajni.a.e(obj4, s & 1048575, ajjzVar3.k());
                            E(obj4, p);
                            break;
                        case 3:
                            obj2 = obj5;
                            ajni.a.e(obj4, s & 1048575, ajjzVar3.n());
                            E(obj4, p);
                            break;
                        case 4:
                            obj2 = obj5;
                            ajni.a.d(obj4, s & 1048575, ajjzVar3.f());
                            E(obj4, p);
                            break;
                        case 5:
                            obj2 = obj5;
                            ajni.a.e(obj4, s & 1048575, ajjzVar3.j());
                            E(obj4, p);
                            break;
                        case 6:
                            obj2 = obj5;
                            ajni.a.d(obj4, s & 1048575, ajjzVar3.e());
                            E(obj4, p);
                            break;
                        case 7:
                            obj2 = obj5;
                            ajnh.k(obj4, s & 1048575, ajjzVar3.O());
                            E(obj4, p);
                            break;
                        case 8:
                            obj2 = obj5;
                            D(obj4, s, ajjzVar3);
                            E(obj4, p);
                            break;
                        case 9:
                            obj2 = obj5;
                            MessageLite messageLite = (MessageLite) y(obj4, p);
                            ajjzVar3.x(messageLite, w(p), extensionRegistryLite);
                            G(obj4, p, messageLite);
                            break;
                        case 10:
                            obj2 = obj5;
                            ajni.a.f(obj4, s & 1048575, ajjzVar3.o());
                            E(obj4, p);
                            break;
                        case 11:
                            obj2 = obj5;
                            ajni.a.d(obj4, s & 1048575, ajjzVar3.i());
                            E(obj4, p);
                            break;
                        case 12:
                            obj2 = obj5;
                            int d = ajjzVar3.d();
                            ajlf v = v(p);
                            if (v != null && !v.isInRange(d)) {
                                obj2 = ajmu.k(obj4, c, d, obj2);
                                break;
                            } else {
                                ajni.a.d(obj4, s & 1048575, d);
                                E(obj4, p);
                                break;
                            }
                        case 13:
                            obj2 = obj5;
                            ajni.a.d(obj4, s & 1048575, ajjzVar3.g());
                            E(obj4, p);
                            break;
                        case 14:
                            obj2 = obj5;
                            ajni.a.e(obj4, s & 1048575, ajjzVar3.l());
                            E(obj4, p);
                            break;
                        case 15:
                            obj2 = obj5;
                            ajni.a.d(obj4, s & 1048575, ajjzVar3.h());
                            E(obj4, p);
                            break;
                        case 16:
                            obj2 = obj5;
                            ajni.a.e(obj4, s & 1048575, ajjzVar3.m());
                            E(obj4, p);
                            break;
                        case 17:
                            obj2 = obj5;
                            MessageLite messageLite2 = (MessageLite) y(obj4, p);
                            ajjzVar3.w(messageLite2, w(p), extensionRegistryLite);
                            G(obj4, p, messageLite2);
                            break;
                        case 18:
                            obj2 = obj5;
                            ajjzVar3.z(aiqt.h(obj4, s & 1048575));
                            break;
                        case 19:
                            obj2 = obj5;
                            ajjzVar3.D(aiqt.h(obj4, s & 1048575));
                            break;
                        case 20:
                            obj2 = obj5;
                            ajjzVar3.F(aiqt.h(obj4, s & 1048575));
                            break;
                        case 21:
                            obj2 = obj5;
                            ajjzVar3.M(aiqt.h(obj4, s & 1048575));
                            break;
                        case 22:
                            obj2 = obj5;
                            ajjzVar3.E(aiqt.h(obj4, s & 1048575));
                            break;
                        case 23:
                            obj2 = obj5;
                            ajjzVar3.C(aiqt.h(obj4, s & 1048575));
                            break;
                        case 24:
                            obj2 = obj5;
                            ajjzVar3.B(aiqt.h(obj4, s & 1048575));
                            break;
                        case 25:
                            obj2 = obj5;
                            ajjzVar3.y(aiqt.h(obj4, s & 1048575));
                            break;
                        case 26:
                            obj2 = obj5;
                            long j = s & 1048575;
                            if ((536870912 & s) != 0) {
                                ajjzVar3.K(aiqt.h(obj4, j), true);
                                break;
                            } else {
                                ajjzVar3.K(aiqt.h(obj4, j), false);
                                break;
                            }
                        case 27:
                            obj2 = obj5;
                            ajmt w = w(p);
                            List h = aiqt.h(obj4, s & 1048575);
                            int i4 = ajjzVar3.b;
                            if ((i4 & 7) != 2) {
                                throw new ajlv("Protocol message tag had invalid wire type.");
                            }
                            while (true) {
                                h.add(ajjzVar3.s(w, extensionRegistryLite));
                                ajjy ajjyVar = ajjzVar3.a;
                                if (!ajjyVar.D() && ajjzVar3.c == 0) {
                                    int n = ajjyVar.n();
                                    if (n != i4) {
                                        ajjzVar3.c = n;
                                        break;
                                    }
                                }
                            }
                            break;
                        case 28:
                            obj2 = obj5;
                            List h2 = aiqt.h(obj4, s & 1048575);
                            if ((ajjzVar3.b & 7) != 2) {
                                throw new ajlv("Protocol message tag had invalid wire type.");
                            }
                            while (true) {
                                h2.add(ajjzVar3.o());
                                ajjy ajjyVar2 = ajjzVar3.a;
                                if (ajjyVar2.D()) {
                                    break;
                                }
                                int n2 = ajjyVar2.n();
                                if (n2 != ajjzVar3.b) {
                                    ajjzVar3.c = n2;
                                    break;
                                }
                            }
                            break;
                        case 29:
                            obj2 = obj5;
                            ajjzVar3.L(aiqt.h(obj4, s & 1048575));
                            break;
                        case 30:
                            ajjz ajjzVar4 = ajjzVar3;
                            Object obj6 = obj4;
                            try {
                                obj2 = ajjzVar4.p((ajla) aiqt.h(obj4, s & 1048575), obj6, c, v(p), obj5, ajnfVar4);
                                ajjzVar3 = ajjzVar4;
                                obj4 = obj6;
                                break;
                            } catch (ajlv unused) {
                                obj2 = obj5;
                                ajnfVar = ajnfVar4;
                                ajjzVar3 = ajjzVar4;
                                obj4 = obj6;
                                if (obj2 == null) {
                                }
                                if (ajnfVar.a(obj2, ajjzVar3, 0)) {
                                }
                            }
                            break;
                        case 31:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.G(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 32:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.H(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 33:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.I(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 34:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.J(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 35:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.z(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 36:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.D(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 37:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.F(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 38:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.M(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 39:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.E(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 40:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.C(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 41:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.B(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 42:
                            ajjzVar2 = ajjzVar3;
                            ajjzVar2.y(aiqt.h(obj4, s & 1048575));
                            ajjzVar3 = ajjzVar2;
                            obj2 = obj5;
                            break;
                        case 43:
                            ajjz ajjzVar5 = ajjzVar3;
                            ajnfVar2 = ajnfVar4;
                            ajjzVar2 = ajjzVar5;
                            try {
                                ajjzVar2.L(aiqt.h(obj4, s & 1048575));
                                ajjzVar3 = ajjzVar2;
                                obj2 = obj5;
                                break;
                            } catch (ajlv unused2) {
                                obj2 = obj5;
                                ajnfVar = ajnfVar2;
                                ajjzVar3 = ajjzVar2;
                                if (obj2 == null) {
                                }
                                if (ajnfVar.a(obj2, ajjzVar3, 0)) {
                                }
                            }
                            break;
                        case 44:
                            Object obj7 = obj4;
                            ajjzVar2 = ajjzVar3;
                            ajnfVar2 = ajnfVar4;
                            try {
                                try {
                                    obj2 = ajjzVar2.p((ajla) aiqt.h(obj4, s & 1048575), obj7, c, v(p), obj5, ajnfVar2);
                                    obj4 = obj7;
                                    ajjzVar3 = ajjzVar2;
                                } catch (Throwable th) {
                                    th = th;
                                    obj4 = obj7;
                                    obj2 = obj5;
                                    for (i = this.k; i < this.l; i++) {
                                        obj2 = R(obj4, this.j[i], obj2, obj4);
                                    }
                                    if (obj2 != null) {
                                        ((ajkz) obj4).unknownFields = (ajng) obj2;
                                    }
                                    throw th;
                                }
                            } catch (ajlv unused3) {
                                obj4 = obj7;
                                obj2 = obj5;
                                ajnfVar = ajnfVar2;
                                ajjzVar3 = ajjzVar2;
                                if (obj2 == null) {
                                    obj2 = ajnf.f(obj4);
                                }
                                if (ajnfVar.a(obj2, ajjzVar3, 0)) {
                                    for (int i5 = this.k; i5 < this.l; i5++) {
                                        obj2 = R(obj4, this.j[i5], obj2, obj4);
                                    }
                                    if (obj2 == null) {
                                    }
                                } else {
                                    obj5 = obj2;
                                }
                            }
                            break;
                        case 45:
                            ajjzVar3.G(aiqt.h(obj4, s & 1048575));
                            obj2 = obj5;
                            break;
                        case 46:
                            ajjzVar3.H(aiqt.h(obj4, s & 1048575));
                            obj2 = obj5;
                            break;
                        case 47:
                            ajjzVar3.I(aiqt.h(obj4, s & 1048575));
                            obj2 = obj5;
                            break;
                        case 48:
                            ajjzVar3.J(aiqt.h(obj4, s & 1048575));
                            obj2 = obj5;
                            break;
                        case 49:
                            ajmt w2 = w(p);
                            List h3 = aiqt.h(obj4, s & 1048575);
                            int i6 = ajjzVar3.b;
                            if ((i6 & 7) != 3) {
                                throw new ajlv("Protocol message tag had invalid wire type.");
                            }
                            while (true) {
                                h3.add(ajjzVar3.r(w2, extensionRegistryLite));
                                ajjy ajjyVar3 = ajjzVar3.a;
                                if (!ajjyVar3.D() && ajjzVar3.c == 0) {
                                    int n3 = ajjyVar3.n();
                                    if (n3 != i6) {
                                        ajjzVar3.c = n3;
                                    }
                                }
                            }
                            obj2 = obj5;
                            break;
                        case 50:
                            Object x = x(p);
                            int s2 = s(p) & 1048575;
                            ajnh ajnhVar = ajni.a;
                            long j2 = s2;
                            Object c2 = ajnhVar.c(obj4, j2);
                            if (c2 == null) {
                                c2 = ajmc.a.a();
                                ajnhVar.f(obj4, j2, c2);
                            } else if (ahxw.be(c2)) {
                                ajmc a2 = ajmc.a.a();
                                ahxw.bd(a2, c2);
                                ajnhVar.f(obj4, j2, a2);
                                c2 = a2;
                            }
                            ajmc ajmcVar = (ajmc) c2;
                            Object obj8 = ((bgk) x).a;
                            ajjzVar3.N(2);
                            ajjy ajjyVar4 = ajjzVar3.a;
                            int f = ajjyVar4.f(ajjyVar4.o());
                            Object obj9 = ((ayul) obj8).c;
                            Object obj10 = ((ayul) obj8).d;
                            ajmt ajmtVar2 = null;
                            while (true) {
                                try {
                                    int c3 = ajjzVar3.c();
                                    if (c3 != i2 && !ajjyVar4.D()) {
                                        if (c3 == i3) {
                                            ajmtVar = ajmtVar2;
                                            ajnfVar3 = ajnfVar4;
                                            obj9 = ajjzVar3.q((ajnk) ((ayul) obj8).a);
                                        } else if (c3 != 2) {
                                            try {
                                                if (!ajjzVar3.P()) {
                                                    throw new ajlx("Unable to parse map entry.");
                                                    break;
                                                } else {
                                                    ajmtVar = ajmtVar2;
                                                    ajnfVar3 = ajnfVar4;
                                                }
                                            } catch (ajlv e) {
                                                e = e;
                                                ajmtVar = ajmtVar2;
                                                ajnfVar3 = ajnfVar4;
                                                if (!ajjzVar3.P()) {
                                                    throw new ajlx("Unable to parse map entry.", e);
                                                }
                                                ajnfVar4 = ajnfVar3;
                                                i2 = Alert.DURATION_SHOW_INDEFINITELY;
                                                ajmtVar2 = ajmtVar;
                                                i3 = 1;
                                            }
                                        } else {
                                            Object obj11 = ((ayul) obj8).b;
                                            if (obj11 == ajnk.MESSAGE) {
                                                ajmtVar = ajmtVar2;
                                                if (ajmtVar == null) {
                                                    try {
                                                        ajnfVar3 = ajnfVar4;
                                                        try {
                                                            try {
                                                                ajmtVar = ajmm.a.b(obj10.getClass());
                                                                obj10 = ajmtVar.e();
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                ajjzVar3.a.A(f);
                                                                throw th;
                                                            }
                                                        } catch (ajlv e2) {
                                                            e = e2;
                                                            if (!ajjzVar3.P()) {
                                                            }
                                                        }
                                                    } catch (ajlv e3) {
                                                        e = e3;
                                                        ajnfVar3 = ajnfVar4;
                                                        if (!ajjzVar3.P()) {
                                                        }
                                                    }
                                                } else {
                                                    ajnfVar3 = ajnfVar4;
                                                }
                                                ajjzVar3.x(obj10, ajmtVar, extensionRegistryLite);
                                            } else {
                                                ajmtVar = ajmtVar2;
                                                ajnfVar3 = ajnfVar4;
                                                obj10 = ajjzVar3.q((ajnk) obj11);
                                            }
                                        }
                                        ajnfVar4 = ajnfVar3;
                                        i2 = Alert.DURATION_SHOW_INDEFINITELY;
                                        ajmtVar2 = ajmtVar;
                                        i3 = 1;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            }
                            ajmt ajmtVar3 = ajmtVar2;
                            ajnf ajnfVar5 = ajnfVar4;
                            if (ajmtVar3 != null) {
                                ajmtVar3.g(obj10);
                            }
                            ajmcVar.put(obj9, obj10);
                            ajjy ajjyVar5 = ajjzVar3.a;
                            if (ajjyVar5.d() != 0) {
                                throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                            }
                            try {
                                ajjyVar5.A(f);
                                obj2 = obj5;
                                break;
                            } catch (ajlv unused4) {
                                obj2 = obj5;
                                ajnfVar = ajnfVar5;
                                if (obj2 == null) {
                                }
                                if (ajnfVar.a(obj2, ajjzVar3, 0)) {
                                }
                            }
                            break;
                        case 51:
                            ajni.a.f(obj4, s & 1048575, Double.valueOf(ajjzVar3.a()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 52:
                            ajni.a.f(obj4, s & 1048575, Float.valueOf(ajjzVar3.b()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 53:
                            ajni.a.f(obj4, s & 1048575, Long.valueOf(ajjzVar3.k()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 54:
                            ajni.a.f(obj4, s & 1048575, Long.valueOf(ajjzVar3.n()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 55:
                            ajni.a.f(obj4, s & 1048575, Integer.valueOf(ajjzVar3.f()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 56:
                            ajni.a.f(obj4, s & 1048575, Long.valueOf(ajjzVar3.j()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 57:
                            ajni.a.f(obj4, s & 1048575, Integer.valueOf(ajjzVar3.e()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 58:
                            ajni.a.f(obj4, s & 1048575, Boolean.valueOf(ajjzVar3.O()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 59:
                            D(obj4, s, ajjzVar3);
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 60:
                            MessageLite messageLite3 = (MessageLite) z(obj4, c, p);
                            ajjzVar3.x(messageLite3, w(p), extensionRegistryLite);
                            H(obj4, c, p, messageLite3);
                            obj2 = obj5;
                            break;
                        case 61:
                            ajni.a.f(obj4, s & 1048575, ajjzVar3.o());
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 62:
                            ajni.a.f(obj4, s & 1048575, Integer.valueOf(ajjzVar3.i()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 63:
                            int d2 = ajjzVar3.d();
                            ajlf v2 = v(p);
                            if (v2 == null || v2.isInRange(d2)) {
                                ajni.a.f(obj4, s & 1048575, Integer.valueOf(d2));
                                F(obj4, c, p);
                            } else {
                                obj5 = ajmu.k(obj4, c, d2, obj5);
                            }
                            obj2 = obj5;
                            break;
                        case 64:
                            ajni.a.f(obj4, s & 1048575, Integer.valueOf(ajjzVar3.g()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 65:
                            ajni.a.f(obj4, s & 1048575, Long.valueOf(ajjzVar3.l()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 66:
                            ajni.a.f(obj4, s & 1048575, Integer.valueOf(ajjzVar3.h()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 67:
                            ajni.a.f(obj4, s & 1048575, Long.valueOf(ajjzVar3.m()));
                            F(obj4, c, p);
                            obj2 = obj5;
                            break;
                        case 68:
                            try {
                                MessageLite messageLite4 = (MessageLite) z(obj4, c, p);
                                ajjzVar3.w(messageLite4, w(p), extensionRegistryLite);
                                H(obj4, c, p, messageLite4);
                                obj2 = obj5;
                                break;
                            } catch (ajlv unused5) {
                                ajnfVar = ajnfVar4;
                                obj2 = obj5;
                                if (obj2 == null) {
                                }
                                if (ajnfVar.a(obj2, ajjzVar3, 0)) {
                                }
                            }
                            break;
                        default:
                            ajnfVar = ajnfVar4;
                            obj2 = obj5;
                            if (obj2 == null) {
                                try {
                                    try {
                                        obj2 = ajnf.f(obj4);
                                    } catch (ajlv unused6) {
                                        if (obj2 == null) {
                                        }
                                        if (ajnfVar.a(obj2, ajjzVar3, 0)) {
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    while (i < this.l) {
                                    }
                                    if (obj2 != null) {
                                    }
                                    throw th;
                                }
                            }
                            if (ajnfVar.a(obj2, ajjzVar3, 0)) {
                                break;
                            } else {
                                for (int i7 = this.k; i7 < this.l; i7++) {
                                    obj2 = R(obj4, this.j[i7], obj2, obj4);
                                }
                                break;
                            }
                            break;
                    }
                } else if (c == Integer.MAX_VALUE) {
                    for (int i8 = this.k; i8 < this.l; i8++) {
                        obj5 = R(obj4, this.j[i8], obj5, obj4);
                    }
                } else {
                    ajkx a3 = !this.h ? null : extensionRegistryLite.a(this.g, c);
                    if (a3 != null) {
                        if (ajkmVar == null) {
                            ajkmVar = ((ajku) obj4).a();
                        }
                        try {
                            int a4 = a3.a();
                            ajkw ajkwVar = a3.d;
                            if (ajkwVar.d && ajkwVar.e) {
                                ajnk ajnkVar = ajnk.DOUBLE;
                                switch (a3.b()) {
                                    case DOUBLE:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.z(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case FLOAT:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.D(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case INT64:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.F(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case UINT64:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.M(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case INT32:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.E(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case FIXED64:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.C(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case FIXED32:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.B(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case BOOL:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.y(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case STRING:
                                    case GROUP:
                                    case MESSAGE:
                                    case BYTES:
                                    default:
                                        throw new IllegalStateException("Type cannot be packed: ".concat(String.valueOf(String.valueOf(a3.d.c))));
                                    case UINT32:
                                        obj4 = obj;
                                        arrayList = new ArrayList();
                                        ajjzVar3.L(arrayList);
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case ENUM:
                                        arrayList = new ArrayList();
                                        ajjzVar3.A(arrayList);
                                        Object obj12 = obj5;
                                        try {
                                            Object h4 = ajmu.h(obj, a4, arrayList, ajkwVar.a, obj12, ajnfVar4);
                                            obj4 = obj;
                                            obj3 = h4;
                                            ajkmVar.m(ajkwVar, arrayList);
                                            obj2 = obj3;
                                            break;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            obj4 = obj;
                                            obj5 = obj12;
                                            obj2 = obj5;
                                            while (i < this.l) {
                                            }
                                            if (obj2 != null) {
                                            }
                                            throw th;
                                        }
                                        break;
                                    case SFIXED32:
                                        arrayList = new ArrayList();
                                        ajjzVar3.G(arrayList);
                                        obj4 = obj;
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case SFIXED64:
                                        arrayList = new ArrayList();
                                        ajjzVar3.H(arrayList);
                                        obj4 = obj;
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case SINT32:
                                        arrayList = new ArrayList();
                                        ajjzVar3.I(arrayList);
                                        obj4 = obj;
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                    case SINT64:
                                        arrayList = new ArrayList();
                                        ajjzVar3.J(arrayList);
                                        obj4 = obj;
                                        obj3 = obj5;
                                        ajkmVar.m(ajkwVar, arrayList);
                                        obj2 = obj3;
                                        break;
                                }
                            } else {
                                obj4 = obj;
                                if (a3.b() != ajnk.ENUM) {
                                    switch (a3.b()) {
                                        case DOUBLE:
                                            valueOf = Double.valueOf(ajjzVar3.a());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case FLOAT:
                                            valueOf = Float.valueOf(ajjzVar3.b());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case INT64:
                                            valueOf = Long.valueOf(ajjzVar3.k());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case UINT64:
                                            valueOf = Long.valueOf(ajjzVar3.n());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case INT32:
                                            valueOf = Integer.valueOf(ajjzVar3.f());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case FIXED64:
                                            valueOf = Long.valueOf(ajjzVar3.j());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case FIXED32:
                                            valueOf = Integer.valueOf(ajjzVar3.e());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case BOOL:
                                            valueOf = Boolean.valueOf(ajjzVar3.O());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case STRING:
                                            valueOf = ajjzVar3.u();
                                            if (a3.e()) {
                                            }
                                            break;
                                        case GROUP:
                                            if (!a3.e()) {
                                                Object k2 = ajkmVar.k(ajkwVar);
                                                if (k2 instanceof ajkz) {
                                                    ajkz ajkzVar = (ajkz) k2;
                                                    ajmt a5 = ajmm.a.a(ajkzVar);
                                                    if (!ajkzVar.isMutable()) {
                                                        Object e4 = a5.e();
                                                        a5.h(e4, k2);
                                                        ajkmVar.m(ajkwVar, e4);
                                                        k2 = e4;
                                                    }
                                                    ajjzVar3.w(k2, a5, extensionRegistryLite);
                                                    break;
                                                }
                                            }
                                            Class<?> cls = a3.c.getClass();
                                            ajjzVar3.N(3);
                                            valueOf = ajjzVar3.r(ajmm.a.b(cls), extensionRegistryLite);
                                            if (a3.e()) {
                                            }
                                            break;
                                        case MESSAGE:
                                            if (!a3.e()) {
                                                Object k3 = ajkmVar.k(ajkwVar);
                                                if (k3 instanceof ajkz) {
                                                    ajkz ajkzVar2 = (ajkz) k3;
                                                    ajmt a6 = ajmm.a.a(ajkzVar2);
                                                    if (!ajkzVar2.isMutable()) {
                                                        Object e5 = a6.e();
                                                        a6.h(e5, k3);
                                                        ajkmVar.m(ajkwVar, e5);
                                                        k3 = e5;
                                                    }
                                                    ajjzVar3.x(k3, a6, extensionRegistryLite);
                                                    break;
                                                }
                                            }
                                            valueOf = ajjzVar3.t(a3.c.getClass(), extensionRegistryLite);
                                            if (a3.e()) {
                                            }
                                            break;
                                        case BYTES:
                                            valueOf = ajjzVar3.o();
                                            if (a3.e()) {
                                            }
                                            break;
                                        case UINT32:
                                            valueOf = Integer.valueOf(ajjzVar3.i());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case ENUM:
                                            throw new IllegalStateException("Shouldn't reach here.");
                                        case SFIXED32:
                                            valueOf = Integer.valueOf(ajjzVar3.g());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case SFIXED64:
                                            valueOf = Long.valueOf(ajjzVar3.l());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case SINT32:
                                            valueOf = Integer.valueOf(ajjzVar3.h());
                                            if (a3.e()) {
                                            }
                                            break;
                                        case SINT64:
                                            valueOf = Long.valueOf(ajjzVar3.m());
                                            if (a3.e()) {
                                            }
                                            break;
                                        default:
                                            valueOf = null;
                                            if (a3.e()) {
                                            }
                                            break;
                                    }
                                } else {
                                    int f2 = ajjzVar3.f();
                                    if (ajkwVar.a.findValueByNumber(f2) == null) {
                                        obj5 = ajmu.k(obj4, a4, f2, obj5);
                                    } else {
                                        valueOf = Integer.valueOf(f2);
                                        if (a3.e()) {
                                            ajkmVar.l(ajkwVar, valueOf);
                                        } else {
                                            int ordinal = a3.b().ordinal();
                                            if ((ordinal == 9 || ordinal == 10) && (k = ajkmVar.k(ajkwVar)) != null) {
                                                byte[] bArr = ajlr.a;
                                                valueOf = ((MessageLite) k).toBuilder().mergeFrom((MessageLite) valueOf).buildPartial();
                                            }
                                            ajkmVar.m(ajkwVar, valueOf);
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            obj4 = obj;
                        }
                    } else {
                        if (obj5 == null) {
                            obj5 = ajnf.f(obj4);
                        }
                        if (!ajnfVar4.a(obj5, ajjzVar3, 0)) {
                            for (int i9 = this.k; i9 < this.l; i9++) {
                                obj5 = R(obj4, this.j[i9], obj5, obj4);
                            }
                        }
                    }
                    obj2 = obj5;
                }
                obj5 = obj2;
            } catch (Throwable th7) {
                th = th7;
            }
        }
        if (obj2 == null) {
            ((ajkz) obj4).unknownFields = (ajng) obj2;
        }
    }

    @Override // defpackage.ajmt
    public final void j(Object obj, byte[] bArr, int i, int i2, ajji ajjiVar) {
        c(obj, bArr, i, i2, 0, ajjiVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x01f0, code lost:
    
        continue;
     */
    @Override // defpackage.ajmt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean k(Object obj, Object obj2) {
        boolean bg;
        for (int i = 0; i < this.c.length; i += 3) {
            int s = s(i);
            int i2 = (s >>> 20) & 255;
            if (i2 <= 50 || i2 >= 69) {
                long t = t(s);
                switch (i2) {
                    case 0:
                        if (!I(obj, obj2, i) || Double.doubleToLongBits(ajni.a(obj, t)) != Double.doubleToLongBits(ajni.a(obj2, t))) {
                            return false;
                        }
                        continue;
                    case 1:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar = ajni.a;
                        if (Float.floatToIntBits(ajnhVar.g(obj, t)) != Float.floatToIntBits(ajnhVar.g(obj2, t))) {
                            return false;
                        }
                        continue;
                    case 2:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar2 = ajni.a;
                        if (ajnhVar2.b(obj, t) != ajnhVar2.b(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 3:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar3 = ajni.a;
                        if (ajnhVar3.b(obj, t) != ajnhVar3.b(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 4:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar4 = ajni.a;
                        if (ajnhVar4.a(obj, t) != ajnhVar4.a(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 5:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar5 = ajni.a;
                        if (ajnhVar5.b(obj, t) != ajnhVar5.b(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 6:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar6 = ajni.a;
                        if (ajnhVar6.a(obj, t) != ajnhVar6.a(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 7:
                        if (!I(obj, obj2, i) || ajnh.j(obj, t) != ajnh.j(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 8:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar7 = ajni.a;
                        Object c = ajnhVar7.c(obj, t);
                        Object c2 = ajnhVar7.c(obj2, t);
                        ajnf ajnfVar = ajmu.a;
                        if (!a.bg(c, c2)) {
                            return false;
                        }
                        continue;
                    case 9:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar8 = ajni.a;
                        Object c3 = ajnhVar8.c(obj, t);
                        Object c4 = ajnhVar8.c(obj2, t);
                        ajnf ajnfVar2 = ajmu.a;
                        if (!a.bg(c3, c4)) {
                            return false;
                        }
                        continue;
                    case 10:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar9 = ajni.a;
                        Object c5 = ajnhVar9.c(obj, t);
                        Object c6 = ajnhVar9.c(obj2, t);
                        ajnf ajnfVar3 = ajmu.a;
                        if (!a.bg(c5, c6)) {
                            return false;
                        }
                        continue;
                    case 11:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar10 = ajni.a;
                        if (ajnhVar10.a(obj, t) != ajnhVar10.a(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 12:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar11 = ajni.a;
                        if (ajnhVar11.a(obj, t) != ajnhVar11.a(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 13:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar12 = ajni.a;
                        if (ajnhVar12.a(obj, t) != ajnhVar12.a(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 14:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar13 = ajni.a;
                        if (ajnhVar13.b(obj, t) != ajnhVar13.b(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 15:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar14 = ajni.a;
                        if (ajnhVar14.a(obj, t) != ajnhVar14.a(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 16:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar15 = ajni.a;
                        if (ajnhVar15.b(obj, t) != ajnhVar15.b(obj2, t)) {
                            return false;
                        }
                        continue;
                    case 17:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar16 = ajni.a;
                        Object c7 = ajnhVar16.c(obj, t);
                        Object c8 = ajnhVar16.c(obj2, t);
                        ajnf ajnfVar4 = ajmu.a;
                        if (!a.bg(c7, c8)) {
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
                        ajnh ajnhVar17 = ajni.a;
                        Object c9 = ajnhVar17.c(obj, t);
                        Object c10 = ajnhVar17.c(obj2, t);
                        ajnf ajnfVar5 = ajmu.a;
                        bg = a.bg(c9, c10);
                        break;
                    case 50:
                        ajnh ajnhVar18 = ajni.a;
                        Object c11 = ajnhVar18.c(obj, t);
                        Object c12 = ajnhVar18.c(obj2, t);
                        ajnf ajnfVar6 = ajmu.a;
                        bg = a.bg(c11, c12);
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
                        if (!N(obj, obj2, i)) {
                            return false;
                        }
                        ajnh ajnhVar19 = ajni.a;
                        Object c13 = ajnhVar19.c(obj, t);
                        Object c14 = ajnhVar19.c(obj2, t);
                        ajnf ajnfVar7 = ajmu.a;
                        if (!a.bg(c13, c14)) {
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
                if (!ajnf.c(obj).equals(ajnf.c(obj2))) {
                    return false;
                }
                if (this.h) {
                    return aiqt.i(obj).equals(aiqt.i(obj2));
                }
                return true;
            }
            int i4 = iArr[i3];
            if (!N(obj, obj2, i4)) {
                return false;
            }
            if (!O(obj, 0, i4)) {
                long t2 = t(s(i4));
                Object d = ajni.d(obj, t2);
                Object d2 = ajni.d(obj2, t2);
                ajnf ajnfVar8 = ajmu.a;
                if (!a.bg(d, d2)) {
                    return false;
                }
            }
            i3++;
        }
    }

    @Override // defpackage.ajmt
    public final boolean l(Object obj) {
        ajmh ajmhVar;
        int i;
        Object obj2;
        int i2 = 0;
        int i3 = 0;
        int i4 = 1048575;
        while (i2 < this.k) {
            int i5 = this.j[i2];
            int s = this.s(i5);
            int i6 = this.c[i5 + 2];
            int i7 = i6 & 1048575;
            int i8 = 1 << (i6 >>> 20);
            if (i7 != i4) {
                if (i7 != 1048575) {
                    i3 = b.getInt(obj, i7);
                }
                i4 = i7;
            }
            if ((268435456 & s) != 0) {
                ajmhVar = this;
                i = i8;
                obj2 = obj;
                if (!ajmhVar.K(obj2, i5, i4, i3, i)) {
                    return false;
                }
            } else {
                ajmhVar = this;
                i = i8;
                obj2 = obj;
            }
            int i9 = (s >>> 20) & 255;
            if (i9 == 9 || i9 == 17) {
                obj = obj2;
                if (ajmhVar.K(obj2, i5, i4, i3, i) && !L(obj, s, ajmhVar.w(i5))) {
                    return false;
                }
            } else {
                if (i9 != 27) {
                    if (i9 == 60 || i9 == 68) {
                        if (ajmhVar.O(obj2, ajmhVar.n(i5), i5) && !L(obj2, s, ajmhVar.w(i5))) {
                            return false;
                        }
                    } else if (i9 != 49) {
                        if (i9 == 50) {
                            ajmc ajmcVar = (ajmc) ajni.a.c(obj2, s & 1048575);
                            if (!ajmcVar.isEmpty()) {
                                if (((ajnk) ahxw.bf(ajmhVar.x(i5)).b).s == ajnl.i) {
                                    ajmt ajmtVar = null;
                                    for (Object obj3 : ajmcVar.values()) {
                                        if (ajmtVar == null) {
                                            ajmtVar = ajmm.a.b(((ajkz) obj3).getClass());
                                        }
                                        if (!ajmtVar.l(obj3)) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    obj = obj2;
                }
                List list = (List) ajni.a.c(obj2, s & 1048575);
                if (!list.isEmpty()) {
                    ajmt w = ajmhVar.w(i5);
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        if (!w.l(list.get(i10))) {
                            return false;
                        }
                    }
                }
                obj = obj2;
            }
            i2++;
            this = ajmhVar;
        }
        return !this.h || aiqt.i(obj).i();
    }

    /* JADX WARN: Removed duplicated region for block: B:262:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    @Override // defpackage.ajmt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(Object obj, bgk bgkVar) {
        Iterator it;
        Map.Entry entry;
        int[] iArr;
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        ajmh ajmhVar = this;
        if (ajmhVar.h) {
            ajkm i5 = aiqt.i(obj);
            if (!i5.h()) {
                it = i5.e();
                entry = (Map.Entry) it.next();
                iArr = ajmhVar.c;
                Unsafe unsafe = b;
                int i6 = 1048575;
                int i7 = 1048575;
                i = 0;
                int i8 = 0;
                while (i < iArr.length) {
                    int s = ajmhVar.s(i);
                    int n = ajmhVar.n(i);
                    int i9 = (s >>> 20) & 255;
                    if (i9 <= 17) {
                        int i10 = iArr[i + 2];
                        z = true;
                        int i11 = i10 & i6;
                        if (i11 != i7) {
                            i8 = i11 == i6 ? 0 : unsafe.getInt(obj, i11);
                            i7 = i11;
                        }
                        i2 = 1 << (i10 >>> 20);
                    } else {
                        z = true;
                        i2 = 0;
                    }
                    while (entry != null && ((ajkw) entry.getKey()).b <= n) {
                        aiqt.X(bgkVar, entry);
                        entry = it.hasNext() ? (Map.Entry) it.next() : null;
                    }
                    long t = t(s);
                    int i12 = i2;
                    switch (i9) {
                        case 0:
                            if (!ajmhVar.K(obj, i, i7, i8, i12)) {
                                break;
                            } else {
                                bgkVar.aG(n, ajni.a(obj, t));
                                continue;
                            }
                        case 1:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aK(n, ajni.a.g(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 2:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aN(n, unsafe.getLong(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 3:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aW(n, unsafe.getLong(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 4:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aM(n, unsafe.getInt(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 5:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aJ(n, unsafe.getLong(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 6:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aI(n, unsafe.getInt(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 7:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aE(n, ajnh.j(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 8:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                S(n, unsafe.getObject(obj, t), bgkVar);
                                break;
                            } else {
                                continue;
                            }
                        case 9:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aO(n, unsafe.getObject(obj, t), ajmhVar.w(i));
                                break;
                            } else {
                                continue;
                            }
                        case 10:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aF(n, (ajjv) unsafe.getObject(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 11:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aV(n, unsafe.getInt(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 12:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aH(n, unsafe.getInt(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 13:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aQ(n, unsafe.getInt(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 14:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aR(n, unsafe.getLong(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 15:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aS(n, unsafe.getInt(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 16:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aT(n, unsafe.getLong(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 17:
                            if (ajmhVar.K(obj, i, i7, i8, i12)) {
                                bgkVar.aL(n, unsafe.getObject(obj, t), ajmhVar.w(i));
                                break;
                            } else {
                                continue;
                            }
                        case 18:
                            i3 = i7;
                            i4 = i8;
                            ajmu.n(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 19:
                            i3 = i7;
                            i4 = i8;
                            ajmu.p(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 20:
                            i3 = i7;
                            i4 = i8;
                            ajmu.z(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 21:
                            i3 = i7;
                            i4 = i8;
                            ajmu.z(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 22:
                            i3 = i7;
                            i4 = i8;
                            ajmu.r(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 23:
                            i3 = i7;
                            i4 = i8;
                            ajmu.y(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 24:
                            i3 = i7;
                            i4 = i8;
                            ajmu.x(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 25:
                            i3 = i7;
                            i4 = i8;
                            ajmu.l(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 26:
                            i3 = i7;
                            i4 = i8;
                            ajmu.v(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar);
                            break;
                        case 27:
                            i3 = i7;
                            i4 = i8;
                            ajmu.s(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, ajmhVar.w(i));
                            break;
                        case 28:
                            i3 = i7;
                            i4 = i8;
                            ajmu.m(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar);
                            break;
                        case 29:
                            i3 = i7;
                            i4 = i8;
                            ajmu.w(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 30:
                            i3 = i7;
                            i4 = i8;
                            ajmu.o(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 31:
                            i3 = i7;
                            i4 = i8;
                            ajmu.x(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 32:
                            i3 = i7;
                            i4 = i8;
                            ajmu.y(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 33:
                            i3 = i7;
                            i4 = i8;
                            ajmu.t(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 34:
                            i3 = i7;
                            i4 = i8;
                            ajmu.u(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, false);
                            break;
                        case 35:
                            i3 = i7;
                            i4 = i8;
                            ajmu.n(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 36:
                            i3 = i7;
                            i4 = i8;
                            ajmu.p(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 37:
                            i3 = i7;
                            i4 = i8;
                            ajmu.z(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 38:
                            i3 = i7;
                            i4 = i8;
                            ajmu.z(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 39:
                            i3 = i7;
                            i4 = i8;
                            ajmu.r(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 40:
                            i3 = i7;
                            i4 = i8;
                            ajmu.y(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 41:
                            i3 = i7;
                            i4 = i8;
                            ajmu.x(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 42:
                            i3 = i7;
                            i4 = i8;
                            ajmu.l(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 43:
                            i3 = i7;
                            i4 = i8;
                            ajmu.w(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 44:
                            i3 = i7;
                            i4 = i8;
                            ajmu.o(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 45:
                            i3 = i7;
                            i4 = i8;
                            ajmu.x(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 46:
                            i3 = i7;
                            i4 = i8;
                            ajmu.y(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 47:
                            i3 = i7;
                            i4 = i8;
                            ajmu.t(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 48:
                            i3 = i7;
                            i4 = i8;
                            ajmu.u(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, z);
                            break;
                        case 49:
                            i3 = i7;
                            i4 = i8;
                            ajmu.q(ajmhVar.n(i), (List) unsafe.getObject(obj, t), bgkVar, ajmhVar.w(i));
                            break;
                        case 50:
                            Object object = unsafe.getObject(obj, t);
                            if (object != null) {
                                ayul bf = ahxw.bf(ajmhVar.x(i));
                                Object obj2 = bgkVar.a;
                                Iterator it2 = ((ajmc) object).entrySet().iterator();
                                while (it2.hasNext()) {
                                    Map.Entry entry2 = (Map.Entry) it2.next();
                                    ajke ajkeVar = (ajke) obj2;
                                    ajkeVar.v(n, 2);
                                    ajkeVar.x(bgk.aX(bf, entry2.getKey(), entry2.getValue()));
                                    bgk.aY(ajkeVar, bf, entry2.getKey(), entry2.getValue());
                                    i7 = i7;
                                    i8 = i8;
                                }
                                break;
                            } else {
                                continue;
                            }
                        case 51:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aG(n, ((Double) ajni.d(obj, t)).doubleValue());
                                break;
                            } else {
                                continue;
                            }
                        case 52:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aK(n, ((Float) ajni.a.c(obj, t)).floatValue());
                                break;
                            } else {
                                continue;
                            }
                        case 53:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aN(n, u(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 54:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aW(n, u(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 55:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aM(n, o(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 56:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aJ(n, u(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 57:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aI(n, o(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 58:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aE(n, ((Boolean) ajni.a.c(obj, t)).booleanValue());
                                break;
                            } else {
                                continue;
                            }
                        case 59:
                            if (ajmhVar.O(obj, n, i)) {
                                S(n, unsafe.getObject(obj, t), bgkVar);
                                break;
                            } else {
                                continue;
                            }
                        case 60:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aO(n, unsafe.getObject(obj, t), ajmhVar.w(i));
                                break;
                            } else {
                                continue;
                            }
                        case 61:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aF(n, (ajjv) unsafe.getObject(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 62:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aV(n, o(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 63:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aH(n, o(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 64:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aQ(n, o(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 65:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aR(n, u(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 66:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aS(n, o(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 67:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aT(n, u(obj, t));
                                break;
                            } else {
                                continue;
                            }
                        case 68:
                            if (ajmhVar.O(obj, n, i)) {
                                bgkVar.aL(n, unsafe.getObject(obj, t), ajmhVar.w(i));
                                break;
                            } else {
                                continue;
                            }
                    }
                    i7 = i3;
                    i8 = i4;
                    i += 3;
                    i6 = 1048575;
                    ajmhVar = this;
                }
                while (entry != null) {
                    aiqt.X(bgkVar, entry);
                    entry = it.hasNext() ? (Map.Entry) it.next() : null;
                }
                ajnf.c(obj).h(bgkVar);
            }
        }
        it = null;
        entry = null;
        iArr = ajmhVar.c;
        Unsafe unsafe2 = b;
        int i62 = 1048575;
        int i72 = 1048575;
        i = 0;
        int i82 = 0;
        while (i < iArr.length) {
        }
        while (entry != null) {
        }
        ajnf.c(obj).h(bgkVar);
    }
}
