package defpackage;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ahd {
    private int[] a;
    private Object[] b;
    public int d;

    public ahd(int i) {
        this.a = i == 0 ? ahh.a : new int[i];
        this.b = i == 0 ? ahh.c : new Object[i << 1];
    }

    private final int a(Object obj, int i) {
        int i2 = this.d;
        if (i2 == 0) {
            return -1;
        }
        int a = ahh.a(this.a, i2, i);
        if (a < 0 || axtx.c(obj, this.b[a << 1])) {
            return a;
        }
        int i3 = a + 1;
        while (i3 < i2 && this.a[i3] == i) {
            if (axtx.c(obj, this.b[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = a - 1; i4 >= 0 && this.a[i4] == i; i4--) {
            if (axtx.c(obj, this.b[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    private final int j() {
        int i = this.d;
        if (i == 0) {
            return -1;
        }
        int a = ahh.a(this.a, i, 0);
        if (a < 0 || this.b[a << 1] == null) {
            return a;
        }
        int i2 = a + 1;
        while (i2 < i && this.a[i2] == 0) {
            if (this.b[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = a - 1; i3 >= 0 && this.a[i3] == 0; i3--) {
            if (this.b[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final int b(Object obj) {
        int i = this.d << 1;
        Object[] objArr = this.b;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
        } else {
            for (int i3 = 1; i3 < i; i3 += 2) {
                if (axtx.c(obj, objArr[i3])) {
                    return i3 >> 1;
                }
            }
        }
        return -1;
    }

    public final int c(Object obj) {
        return obj == null ? j() : a(obj, obj.hashCode());
    }

    public void clear() {
        if (this.d > 0) {
            this.a = ahh.a;
            this.b = ahh.c;
            this.d = 0;
        }
    }

    public final boolean containsKey(Object obj) {
        return c(obj) >= 0;
    }

    public final boolean containsValue(Object obj) {
        return b(obj) >= 0;
    }

    public final Object d(int i) {
        if (i < 0 || i >= this.d) {
            qb.c(a.cB(i, "Expected index to be within 0..size()-1, but was "));
        }
        return this.b[i << 1];
    }

    public Object e(int i) {
        if (i < 0 || i >= this.d) {
            qb.c(a.cB(i, "Expected index to be within 0..size()-1, but was "));
        }
        Object[] objArr = this.b;
        int i2 = i << 1;
        Object obj = objArr[i2 + 1];
        int i3 = this.d;
        if (i3 <= 1) {
            clear();
        } else {
            int i4 = i3 - 1;
            int[] iArr = this.a;
            int length = iArr.length;
            if (length <= 8 || i3 >= length / 3) {
                if (i < i4) {
                    int i5 = i + 1;
                    iArr.getClass();
                    iArr.getClass();
                    System.arraycopy(iArr, i5, iArr, i, i3 - i5);
                    Object[] objArr2 = this.b;
                    objArr2.getClass();
                    objArr2.getClass();
                    int i6 = i5 << 1;
                    System.arraycopy(objArr2, i6, objArr2, i2, (i3 << 1) - i6);
                }
                Object[] objArr3 = this.b;
                int i7 = i4 << 1;
                objArr3[i7] = null;
                objArr3[i7 + 1] = null;
            } else {
                int i8 = i3 > 8 ? (i3 >> 1) + i3 : 8;
                int[] iArr2 = new int[i8];
                this.a = iArr2;
                this.b = new Object[i8 << 1];
                if (i > 0) {
                    iArr.getClass();
                    System.arraycopy(iArr, 0, iArr2, 0, i);
                    Object[] objArr4 = this.b;
                    objArr.getClass();
                    objArr4.getClass();
                    System.arraycopy(objArr, 0, objArr4, 0, i2);
                }
                if (i < i4) {
                    int[] iArr3 = this.a;
                    int i9 = i + 1;
                    iArr.getClass();
                    iArr3.getClass();
                    System.arraycopy(iArr, i9, iArr3, i, i3 - i9);
                    Object[] objArr5 = this.b;
                    objArr.getClass();
                    objArr5.getClass();
                    int i10 = i9 << 1;
                    System.arraycopy(objArr, i10, objArr5, i2, (i3 << 1) - i10);
                }
            }
            if (i3 != this.d) {
                throw new ConcurrentModificationException();
            }
            this.d = i4;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof ahd) {
                int i = this.d;
                ahd ahdVar = (ahd) obj;
                if (i == ahdVar.d) {
                    for (int i2 = 0; i2 < i; i2++) {
                        Object d = d(i2);
                        Object g = g(i2);
                        Object obj2 = ahdVar.get(d);
                        if (g == null) {
                            if (obj2 == null && ahdVar.containsKey(d)) {
                            }
                        } else if (axtx.c(g, obj2)) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof Map) && this.d == ((Map) obj).size()) {
                int i3 = this.d;
                for (int i4 = 0; i4 < i3; i4++) {
                    Object d2 = d(i4);
                    Object g2 = g(i4);
                    Map map = (Map) obj;
                    Object obj3 = map.get(d2);
                    if (g2 == null) {
                        if (obj3 == null && map.containsKey(d2)) {
                        }
                    } else if (axtx.c(g2, obj3)) {
                    }
                }
                return true;
            }
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public Object f(int i, Object obj) {
        if (i < 0 || i >= this.d) {
            qb.c(a.cB(i, "Expected index to be within 0..size()-1, but was "));
        }
        Object[] objArr = this.b;
        int i2 = (i << 1) + 1;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final Object g(int i) {
        if (i < 0 || i >= this.d) {
            qb.c(a.cB(i, "Expected index to be within 0..size()-1, but was "));
        }
        return this.b[(i << 1) + 1];
    }

    public final Object get(Object obj) {
        int c = c(obj);
        if (c >= 0) {
            return this.b[(c << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int c = c(obj);
        return c >= 0 ? this.b[(c << 1) + 1] : obj2;
    }

    public final void h(int i) {
        int i2 = this.d;
        int[] iArr = this.a;
        if (iArr.length < i) {
            int[] copyOf = Arrays.copyOf(iArr, i);
            copyOf.getClass();
            this.a = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.b, i << 1);
            copyOf2.getClass();
            this.b = copyOf2;
        }
        if (this.d != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public int hashCode() {
        int[] iArr = this.a;
        Object[] objArr = this.b;
        int i = this.d;
        int i2 = 1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            i4 += iArr[i3] ^ (obj != null ? obj.hashCode() : 0);
            i3++;
            i2 += 2;
        }
        return i4;
    }

    public void i(ahd ahdVar) {
        int i = ahdVar.d;
        h(this.d + i);
        if (this.d != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(ahdVar.d(i2), ahdVar.g(i2));
            }
        } else if (i > 0) {
            int[] iArr = ahdVar.a;
            int[] iArr2 = this.a;
            iArr.getClass();
            iArr2.getClass();
            System.arraycopy(iArr, 0, iArr2, 0, i);
            Object[] objArr = ahdVar.b;
            Object[] objArr2 = this.b;
            objArr.getClass();
            objArr2.getClass();
            System.arraycopy(objArr, 0, objArr2, 0, i << 1);
            this.d = i;
        }
    }

    public final boolean isEmpty() {
        return this.d <= 0;
    }

    public Object put(Object obj, Object obj2) {
        int j;
        int i;
        int i2 = this.d;
        if (obj != null) {
            i = obj.hashCode();
            j = a(obj, i);
        } else {
            j = j();
            i = 0;
        }
        if (j >= 0) {
            int i3 = (j << 1) + 1;
            Object[] objArr = this.b;
            Object obj3 = objArr[i3];
            objArr[i3] = obj2;
            return obj3;
        }
        int i4 = ~j;
        int[] iArr = this.a;
        if (i2 >= iArr.length) {
            int i5 = 8;
            if (i2 >= 8) {
                i5 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i5 = 4;
            }
            int[] copyOf = Arrays.copyOf(iArr, i5);
            copyOf.getClass();
            this.a = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.b, i5 << 1);
            copyOf2.getClass();
            this.b = copyOf2;
            if (i2 != this.d) {
                throw new ConcurrentModificationException();
            }
        }
        if (i4 < i2) {
            int[] iArr2 = this.a;
            int i6 = i4 + 1;
            iArr2.getClass();
            iArr2.getClass();
            System.arraycopy(iArr2, i4, iArr2, i6, i2 - i4);
            Object[] objArr2 = this.b;
            int i7 = this.d << 1;
            objArr2.getClass();
            objArr2.getClass();
            int i8 = i4 << 1;
            System.arraycopy(objArr2, i8, objArr2, i6 << 1, i7 - i8);
        }
        int i9 = this.d;
        if (i2 == i9) {
            int[] iArr3 = this.a;
            if (i4 < iArr3.length) {
                iArr3[i4] = i;
                Object[] objArr3 = this.b;
                int i10 = i4 << 1;
                objArr3[i10] = obj;
                objArr3[i10 + 1] = obj2;
                this.d = i9 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int c = c(obj);
        if (c < 0 || !axtx.c(obj2, g(c))) {
            return false;
        }
        e(c);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int c = c(obj);
        if (c < 0 || !axtx.c(obj2, g(c))) {
            return false;
        }
        f(c, obj3);
        return true;
    }

    public final int size() {
        return this.d;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.d * 28);
        sb.append('{');
        int i = this.d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object d = d(i2);
            if (d != sb) {
                sb.append(d);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object g = g(i2);
            if (g != sb) {
                sb.append(g);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final Object remove(Object obj) {
        int c = c(obj);
        if (c >= 0) {
            return e(c);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int c = c(obj);
        if (c >= 0) {
            return f(c, obj2);
        }
        return null;
    }

    public ahd() {
        throw null;
    }

    public ahd(ahd ahdVar) {
        this(0);
        if (ahdVar != null) {
            i(ahdVar);
        }
    }
}
