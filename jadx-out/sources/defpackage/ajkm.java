package defpackage;

import com.google.protobuf.MessageLite;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajkm {
    public static final ajkm a = new ajkm(null);
    public final ajmy b = new ajmy();
    boolean c;
    boolean d;

    private ajkm(byte[] bArr) {
        f();
        f();
    }

    public static int a(ajnk ajnkVar, int i, Object obj) {
        int numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        if (ajnkVar == ajnk.GROUP) {
            numberOfLeadingZeros <<= 1;
        }
        return numberOfLeadingZeros + b(ajnkVar, obj);
    }

    static int b(ajnk ajnkVar, Object obj) {
        int numberOfLeadingZeros;
        int ba;
        int numberOfLeadingZeros2;
        int numberOfLeadingZeros3;
        int i;
        ajnk ajnkVar2 = ajnk.DOUBLE;
        ajnl ajnlVar = ajnl.a;
        switch (ajnkVar) {
            case DOUBLE:
                ((Double) obj).doubleValue();
                return 8;
            case FLOAT:
                ((Float) obj).floatValue();
                return 4;
            case INT64:
                numberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i = 640 - (numberOfLeadingZeros * 9);
                return i >>> 6;
            case UINT64:
                numberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i = 640 - (numberOfLeadingZeros * 9);
                return i >>> 6;
            case INT32:
                numberOfLeadingZeros = Long.numberOfLeadingZeros(((Integer) obj).intValue());
                i = 640 - (numberOfLeadingZeros * 9);
                return i >>> 6;
            case FIXED64:
                ((Long) obj).longValue();
                return 8;
            case FIXED32:
                ((Integer) obj).intValue();
                return 4;
            case BOOL:
                ((Boolean) obj).booleanValue();
                return 1;
            case STRING:
                if (obj instanceof ajjv) {
                    ba = ((ajjv) obj).d();
                    numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(ba);
                } else {
                    ba = ahxw.ba((String) obj);
                    numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(ba);
                }
                return ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + ba;
            case GROUP:
                return ((MessageLite) obj).getSerializedSize();
            case MESSAGE:
                if (obj instanceof ajlu) {
                    return ((ajlu) obj).a();
                }
                ba = ((MessageLite) obj).getSerializedSize();
                numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(ba);
                return ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + ba;
            case BYTES:
                if (!(obj instanceof ajjv)) {
                    return ajke.G((byte[]) obj);
                }
                ba = ((ajjv) obj).d();
                numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(ba);
                return ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + ba;
            case UINT32:
                numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(((Integer) obj).intValue());
                i = 352 - (numberOfLeadingZeros3 * 9);
                return i >>> 6;
            case ENUM:
                numberOfLeadingZeros = obj instanceof ajld ? Long.numberOfLeadingZeros(((ajld) obj).getNumber()) : Long.numberOfLeadingZeros(((Integer) obj).intValue());
                i = 640 - (numberOfLeadingZeros * 9);
                return i >>> 6;
            case SFIXED32:
                ((Integer) obj).intValue();
                return 4;
            case SFIXED64:
                ((Long) obj).longValue();
                return 8;
            case SINT32:
                int intValue = ((Integer) obj).intValue();
                numberOfLeadingZeros3 = Integer.numberOfLeadingZeros((intValue << 1) ^ (intValue >> 31));
                i = 352 - (numberOfLeadingZeros3 * 9);
                return i >>> 6;
            case SINT64:
                long longValue = ((Long) obj).longValue();
                numberOfLeadingZeros = Long.numberOfLeadingZeros((longValue << 1) ^ (longValue >> 63));
                i = 640 - (numberOfLeadingZeros * 9);
                return i >>> 6;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static Object d(Object obj) {
        if (obj instanceof ajmj) {
            return ((ajmj) obj).a();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    public static void g(ajke ajkeVar, ajnk ajnkVar, int i, Object obj) {
        if (ajnkVar == ajnk.GROUP) {
            ajkeVar.v(i, 3);
            ((MessageLite) obj).writeTo(ajkeVar);
            ajkeVar.v(i, 4);
            return;
        }
        ajkeVar.v(i, ajnkVar.t);
        ajnl ajnlVar = ajnl.a;
        switch (ajnkVar) {
            case DOUBLE:
                ajkeVar.S(((Double) obj).doubleValue());
                break;
            case FLOAT:
                ajkeVar.U(((Float) obj).floatValue());
                break;
            case INT64:
                ajkeVar.z(((Long) obj).longValue());
                break;
            case UINT64:
                ajkeVar.z(((Long) obj).longValue());
                break;
            case INT32:
                ajkeVar.o(((Integer) obj).intValue());
                break;
            case FIXED64:
                ajkeVar.m(((Long) obj).longValue());
                break;
            case FIXED32:
                ajkeVar.k(((Integer) obj).intValue());
                break;
            case BOOL:
                ajkeVar.e(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case STRING:
                if (!(obj instanceof ajjv)) {
                    ajkeVar.u((String) obj);
                    break;
                } else {
                    ajkeVar.i((ajjv) obj);
                    break;
                }
            case GROUP:
                ((MessageLite) obj).writeTo(ajkeVar);
                break;
            case MESSAGE:
                if (!(obj instanceof ajlu)) {
                    ajkeVar.q((MessageLite) obj);
                    break;
                } else {
                    ajkeVar.i(((ajlu) obj).b());
                    break;
                }
            case BYTES:
                if (!(obj instanceof ajjv)) {
                    byte[] bArr = (byte[]) obj;
                    ajkeVar.A(bArr, bArr.length);
                    break;
                } else {
                    ajkeVar.i((ajjv) obj);
                    break;
                }
            case UINT32:
                ajkeVar.x(((Integer) obj).intValue());
                break;
            case ENUM:
                if (!(obj instanceof ajld)) {
                    ajkeVar.o(((Integer) obj).intValue());
                    break;
                } else {
                    ajkeVar.o(((ajld) obj).getNumber());
                    break;
                }
            case SFIXED32:
                ajkeVar.k(((Integer) obj).intValue());
                break;
            case SFIXED64:
                ajkeVar.m(((Long) obj).longValue());
                break;
            case SINT32:
                int intValue = ((Integer) obj).intValue();
                ajkeVar.x((intValue << 1) ^ (intValue >> 31));
                break;
            case SINT64:
                long longValue = ((Long) obj).longValue();
                ajkeVar.z((longValue << 1) ^ (longValue >> 63));
                break;
        }
    }

    public static int j(ajkw ajkwVar, Object obj) {
        ajnk ajnkVar = ajkwVar.c;
        int i = ajkwVar.b;
        if (!ajkwVar.d) {
            return a(ajnkVar, i, obj);
        }
        List list = (List) obj;
        int size = list.size();
        int i2 = 0;
        if (!ajkwVar.e) {
            for (int i3 = 0; i3 < size; i3++) {
                i2 += a(ajnkVar, i, list.get(i3));
            }
            return i2;
        }
        if (list.isEmpty()) {
            return 0;
        }
        int i4 = 0;
        while (i2 < size) {
            i4 += b(ajnkVar, list.get(i2));
            i2++;
        }
        return ((352 - (Integer.numberOfLeadingZeros(i4) * 9)) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + i4;
    }

    private static boolean n(Object obj) {
        if (obj instanceof ajmf) {
            return ((ajmf) obj).isInitialized();
        }
        if (obj instanceof ajlu) {
            return true;
        }
        throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static final void o(ajkw ajkwVar, Object obj) {
        boolean z;
        obj.getClass();
        ajnk ajnkVar = ajnk.DOUBLE;
        ajnl ajnlVar = ajnl.a;
        ajnl ajnlVar2 = ajkwVar.c.s;
        switch (ajnlVar2.ordinal()) {
            case 0:
                z = obj instanceof Integer;
                if (z) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            case 1:
                z = obj instanceof Long;
                if (z) {
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            case 2:
                z = obj instanceof Float;
                if (z) {
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            case 3:
                z = obj instanceof Double;
                if (z) {
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            case 4:
                z = obj instanceof Boolean;
                if (z) {
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            case 5:
                z = obj instanceof String;
                if (z) {
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            case 6:
                if ((obj instanceof ajjv) || (obj instanceof byte[])) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            case 7:
                if ((obj instanceof Integer) || (obj instanceof ajld)) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            case 8:
                if ((obj instanceof MessageLite) || (obj instanceof ajlu)) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
            default:
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(ajkwVar.b), ajnlVar2, obj.getClass().getName()));
        }
    }

    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final ajkm clone() {
        ajkm ajkmVar = new ajkm();
        ajmy ajmyVar = this.b;
        int size = ajmyVar.size();
        for (int i = 0; i < size; i++) {
            ajmv ajmvVar = (ajmv) ajmyVar.a(i);
            ajkmVar.m(ajmvVar.c, ajmvVar.a);
        }
        ajkmVar.d = this.d;
        return ajkmVar;
    }

    public final Iterator e() {
        if (h()) {
            return Collections.emptyIterator();
        }
        boolean z = this.d;
        ajmy ajmyVar = this.b;
        return z ? new ajlt(ajmyVar.entrySet().iterator()) : ajmyVar.entrySet().iterator();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajkm) {
            ajmy ajmyVar = this.b;
            ajmy ajmyVar2 = ((ajkm) obj).b;
            if (ajmyVar.size() == ajmyVar2.size() && ajmyVar.keySet().equals(ajmyVar2.keySet())) {
                for (Map.Entry entry : ajmyVar.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Object obj2 = ajmyVar2.get(key);
                    if (!(value == obj2 ? true : (value == null || obj2 == null) ? false : value instanceof ajlu ? value.equals(obj2) : obj2 instanceof ajlu ? obj2.equals(value) : value.equals(obj2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f() {
        if (this.c) {
            return;
        }
        ajmy ajmyVar = this.b;
        int size = ajmyVar.size();
        for (int i = 0; i < size; i++) {
            Object obj = ((ajmv) ajmyVar.a(i)).a;
            if (obj instanceof ajkz) {
                ((ajkz) obj).makeImmutable();
            }
        }
        if (!ajmyVar.c) {
            ajmyVar.c();
            if (ajmyVar.a != null) {
                for (int i2 = 0; i2 < ajmyVar.b; i2++) {
                    ajmv ajmvVar = (ajmv) ajmyVar.a[i2];
                    if (ajmvVar.c.d) {
                        ajmvVar.setValue(DesugarCollections.unmodifiableList((List) ajmvVar.a));
                    }
                }
            }
            ajmyVar.c = true;
        }
        this.c = true;
    }

    final boolean h() {
        return this.b.isEmpty();
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final boolean i() {
        ajmy ajmyVar = this.b;
        int size = ajmyVar.size();
        for (int i = 0; i < size; i++) {
            ajmv ajmvVar = (ajmv) ajmyVar.a(i);
            ajkw ajkwVar = ajmvVar.c;
            if (ajkwVar.a() == ajnl.i) {
                boolean z = ajkwVar.d;
                Object obj = ajmvVar.a;
                if (z) {
                    List list = (List) obj;
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (!n(list.get(i2))) {
                            return false;
                        }
                    }
                } else if (!n(obj)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final Object k(ajkw ajkwVar) {
        Object obj = this.b.get(ajkwVar);
        return obj instanceof ajlu ? ((ajlu) obj).c() : obj;
    }

    public final void l(ajkw ajkwVar, Object obj) {
        List list;
        if (!ajkwVar.d) {
            throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
        }
        o(ajkwVar, obj);
        Object k = k(ajkwVar);
        if (k == null) {
            list = new ArrayList();
            this.b.d(ajkwVar, list);
        } else {
            list = (List) k;
        }
        list.add(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [ajmy] */
    public final void m(ajkw ajkwVar, Object obj) {
        ?? r1;
        if (!ajkwVar.d) {
            o(ajkwVar, obj);
            r1 = obj;
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            List list = (List) obj;
            int size = list.size();
            r1 = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                Object obj2 = list.get(i);
                o(ajkwVar, obj2);
                r1.add(obj2);
            }
        }
        if (r1 instanceof ajlu) {
            this.d = true;
        }
        this.b.d(ajkwVar, r1);
    }

    private ajkm() {
    }
}
