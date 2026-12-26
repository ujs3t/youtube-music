package defpackage;

import j$.util.Objects;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahmo extends AbstractMap implements Serializable, ahkl {
    public transient Object[] a;
    public transient Object[] b;
    public transient int c;
    public transient int d;
    public transient int e;
    public transient int[] f;
    public transient ahkl g;
    private transient int[] h;
    private transient int[] i;
    private transient int[] j;
    private transient int[] k;
    private transient int l;
    private transient int[] m;
    private transient Set n;
    private transient Set o;
    private transient Set p;

    public ahmo(int i) {
        h(i);
    }

    private final int n(int i) {
        return i & (this.h.length - 1);
    }

    private final int o(Object obj, int i, int[] iArr, int[] iArr2, Object[] objArr) {
        int i2 = iArr[n(i)];
        while (i2 != -1) {
            if (Objects.equals(objArr[i2], obj)) {
                return i2;
            }
            i2 = iArr2[i2];
        }
        return -1;
    }

    private final void p(int i, int i2) {
        ahxw.bu(i != -1);
        int n = n(i2);
        int[] iArr = this.h;
        int i3 = iArr[n];
        int[] iArr2 = this.j;
        if (i3 == i) {
            iArr[n] = iArr2[i];
            iArr2[i] = -1;
            return;
        }
        int i4 = iArr2[i3];
        while (i4 != -1) {
            int[] iArr3 = this.j;
            if (i4 == i) {
                iArr3[i3] = iArr3[i];
                iArr3[i] = -1;
                return;
            } else {
                i3 = i4;
                i4 = iArr3[i4];
            }
        }
        throw new AssertionError("Expected to find entry with key ".concat(String.valueOf(String.valueOf(this.a[i]))));
    }

    private final void q(int i, int i2) {
        ahxw.bu(i != -1);
        int n = n(i2);
        int[] iArr = this.i;
        int i3 = iArr[n];
        int[] iArr2 = this.k;
        if (i3 == i) {
            iArr[n] = iArr2[i];
            iArr2[i] = -1;
            return;
        }
        int i4 = iArr2[i3];
        while (i4 != -1) {
            int[] iArr3 = this.k;
            if (i4 == i) {
                iArr3[i3] = iArr3[i];
                iArr3[i] = -1;
                return;
            } else {
                i3 = i4;
                i4 = iArr3[i4];
            }
        }
        throw new AssertionError("Expected to find entry with value ".concat(String.valueOf(String.valueOf(this.b[i]))));
    }

    private final void r(int i) {
        int length = this.j.length;
        if (length < i) {
            int e = ahmv.e(length, i);
            this.a = Arrays.copyOf(this.a, e);
            this.b = Arrays.copyOf(this.b, e);
            this.j = x(this.j, e);
            this.k = x(this.k, e);
            this.m = x(this.m, e);
            this.f = x(this.f, e);
        }
        if (this.h.length < i) {
            int an = ahxw.an(i);
            this.h = w(an);
            this.i = w(an);
            for (int i2 = 0; i2 < this.c; i2++) {
                int n = n(ahxw.am(this.a[i2]));
                int[] iArr = this.j;
                int[] iArr2 = this.h;
                iArr[i2] = iArr2[n];
                iArr2[n] = i2;
                int n2 = n(ahxw.am(this.b[i2]));
                int[] iArr3 = this.k;
                int[] iArr4 = this.i;
                iArr3[i2] = iArr4[n2];
                iArr4[n2] = i2;
            }
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        int readInt = objectInputStream.readInt();
        h(16);
        for (int i = 0; i < readInt; i++) {
            g(objectInputStream.readObject(), objectInputStream.readObject(), false);
        }
    }

    private final void s(int i, int i2) {
        ahxw.bu(i != -1);
        int n = n(i2);
        int[] iArr = this.j;
        int[] iArr2 = this.h;
        iArr[i] = iArr2[n];
        iArr2[n] = i;
    }

    private final void t(int i, int i2) {
        ahxw.bu(i != -1);
        int n = n(i2);
        int[] iArr = this.k;
        int[] iArr2 = this.i;
        iArr[i] = iArr2[n];
        iArr2[n] = i;
    }

    private final void u(int i, int i2, int i3) {
        int[] iArr;
        int[] iArr2;
        ahxw.bu(i != -1);
        p(i, i2);
        q(i, i3);
        v(this.m[i], this.f[i]);
        int i4 = this.c - 1;
        if (i4 != i) {
            int i5 = this.m[i4];
            int i6 = this.f[i4];
            v(i5, i);
            v(i, i6);
            Object[] objArr = this.a;
            Object obj = objArr[i4];
            Object[] objArr2 = this.b;
            Object obj2 = objArr2[i4];
            objArr[i] = obj;
            objArr2[i] = obj2;
            int n = n(ahxw.am(obj));
            int[] iArr3 = this.h;
            int i7 = iArr3[n];
            if (i7 == i4) {
                iArr3[n] = i;
            } else {
                int i8 = this.j[i7];
                while (true) {
                    iArr = this.j;
                    if (i8 == i4) {
                        break;
                    }
                    i7 = i8;
                    i8 = iArr[i8];
                }
                iArr[i7] = i;
            }
            int[] iArr4 = this.j;
            iArr4[i] = iArr4[i4];
            iArr4[i4] = -1;
            int n2 = n(ahxw.am(obj2));
            int[] iArr5 = this.i;
            int i9 = iArr5[n2];
            if (i9 == i4) {
                iArr5[n2] = i;
            } else {
                int i10 = this.k[i9];
                while (true) {
                    iArr2 = this.k;
                    if (i10 == i4) {
                        break;
                    }
                    i9 = i10;
                    i10 = iArr2[i10];
                }
                iArr2[i9] = i;
            }
            int[] iArr6 = this.k;
            iArr6[i] = iArr6[i4];
            iArr6[i4] = -1;
        }
        Object[] objArr3 = this.a;
        int i11 = this.c - 1;
        objArr3[i11] = null;
        this.b[i11] = null;
        this.c = i11;
        this.d++;
    }

    private final void v(int i, int i2) {
        if (i == -2) {
            this.e = i2;
        } else {
            this.f[i] = i2;
        }
        if (i2 == -2) {
            this.l = i;
        } else {
            this.m[i2] = i;
        }
    }

    private static int[] w(int i) {
        int[] iArr = new int[i];
        Arrays.fill(iArr, -1);
        return iArr;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(this.c);
        Iterator it = entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
    }

    private static int[] x(int[] iArr, int i) {
        int length = iArr.length;
        int[] copyOf = Arrays.copyOf(iArr, i);
        Arrays.fill(copyOf, length, i, -1);
        return copyOf;
    }

    public final int c(Object obj) {
        return d(obj, ahxw.am(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Arrays.fill(this.a, 0, this.c, (Object) null);
        Arrays.fill(this.b, 0, this.c, (Object) null);
        Arrays.fill(this.h, -1);
        Arrays.fill(this.i, -1);
        Arrays.fill(this.j, 0, this.c, -1);
        Arrays.fill(this.k, 0, this.c, -1);
        Arrays.fill(this.m, 0, this.c, -1);
        Arrays.fill(this.f, 0, this.c, -1);
        this.c = 0;
        this.e = -2;
        this.l = -2;
        this.d++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return c(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        return e(obj) != -1;
    }

    public final int d(Object obj, int i) {
        return o(obj, i, this.h, this.j, this.a);
    }

    public final int e(Object obj) {
        return f(obj, ahxw.am(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        Set set = this.p;
        if (set != null) {
            return set;
        }
        ahmh ahmhVar = new ahmh(this);
        this.p = ahmhVar;
        return ahmhVar;
    }

    public final int f(Object obj, int i) {
        return o(obj, i, this.i, this.k, this.b);
    }

    public final Object g(Object obj, Object obj2, boolean z) {
        int am = ahxw.am(obj);
        int d = d(obj, am);
        if (d != -1) {
            Object obj3 = this.b[d];
            if (Objects.equals(obj3, obj2)) {
                return obj2;
            }
            k(d, obj2, z);
            return obj3;
        }
        int am2 = ahxw.am(obj2);
        int f = f(obj2, am2);
        if (!z) {
            ahxw.bz(f == -1, "Value already present: %s", obj2);
        } else if (f != -1) {
            j(f, am2);
        }
        r(this.c + 1);
        Object[] objArr = this.a;
        int i = this.c;
        objArr[i] = obj;
        this.b[i] = obj2;
        s(i, am);
        t(this.c, am2);
        v(this.l, this.c);
        v(this.c, -2);
        this.c++;
        this.d++;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        int c = c(obj);
        if (c == -1) {
            return null;
        }
        return this.b[c];
    }

    final void h(int i) {
        ahxw.bi(i, "expectedSize");
        int an = ahxw.an(i);
        this.c = 0;
        this.a = new Object[i];
        this.b = new Object[i];
        this.h = w(an);
        this.i = w(an);
        this.j = w(i);
        this.k = w(i);
        this.e = -2;
        this.l = -2;
        this.m = w(i);
        this.f = w(i);
    }

    public final void i(int i, int i2) {
        u(i, i2, ahxw.am(this.b[i]));
    }

    public final void j(int i, int i2) {
        u(i, ahxw.am(this.a[i]), i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r4 == r3.c) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(int i, Object obj, boolean z) {
        ahxw.bu(i != -1);
        int am = ahxw.am(obj);
        int f = f(obj, am);
        if (f != -1) {
            if (!z) {
                throw new IllegalArgumentException("Value already present in map: ".concat(String.valueOf(String.valueOf(obj))));
            }
            j(f, am);
        }
        f = i;
        q(f, ahxw.am(this.b[f]));
        this.b[f] = obj;
        t(f, am);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        Set set = this.n;
        if (set != null) {
            return set;
        }
        ahmk ahmkVar = new ahmk(this);
        this.n = ahmkVar;
        return ahmkVar;
    }

    public final Object l(Object obj, Object obj2) {
        int am = ahxw.am(obj);
        int f = f(obj, am);
        if (f != -1) {
            Object obj3 = this.a[f];
            if (Objects.equals(obj3, obj2)) {
                return obj2;
            }
            m(f, obj2);
            this.d++;
            return obj3;
        }
        int i = this.l;
        int am2 = ahxw.am(obj2);
        ahxw.bz(d(obj2, am2) == -1, "Key already present: %s", obj2);
        r(this.c + 1);
        Object[] objArr = this.a;
        int i2 = this.c;
        objArr[i2] = obj2;
        this.b[i2] = obj;
        s(i2, am2);
        t(this.c, am);
        int i3 = i == -2 ? this.e : this.f[i];
        v(i, this.c);
        v(this.c, i3);
        this.c++;
        this.d++;
        return null;
    }

    @Override // defpackage.ahkl
    public final ahkl ll() {
        ahkl ahklVar = this.g;
        if (ahklVar != null) {
            return ahklVar;
        }
        ahmi ahmiVar = new ahmi(this);
        this.g = ahmiVar;
        return ahmiVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: lm, reason: merged with bridge method [inline-methods] */
    public final Set values() {
        Set set = this.o;
        if (set != null) {
            return set;
        }
        ahml ahmlVar = new ahml(this);
        this.o = ahmlVar;
        return ahmlVar;
    }

    public final void m(int i, Object obj) {
        ahxw.bu(i != -1);
        int d = d(obj, ahxw.am(obj));
        int i2 = this.l;
        if (d != -1) {
            throw new IllegalArgumentException("Key already present in map: ".concat(String.valueOf(String.valueOf(obj))));
        }
        int i3 = this.c;
        if (i2 == i3) {
            i2 = d;
        }
        if (i2 == i) {
            i2 = this.m[i];
        }
        if (i3 != -2) {
            d = -2;
        }
        if (d == i) {
            d = this.f[i];
        }
        v(this.m[i], this.f[i]);
        p(i, ahxw.am(this.a[i]));
        this.a[i] = obj;
        s(i, ahxw.am(obj));
        v(i2, i);
        v(i, d);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        return g(obj, obj2, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        int am = ahxw.am(obj);
        int d = d(obj, am);
        if (d == -1) {
            return null;
        }
        Object obj2 = this.b[d];
        i(d, am);
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.c;
    }
}
