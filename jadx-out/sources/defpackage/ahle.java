package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahle implements Map, Serializable {
    public static final Object a = new Object();
    private static final long serialVersionUID = -1932773068922399442L;
    transient int[] b;
    transient Object[] c;
    public transient int d;
    public transient int e;
    private transient Object f;

    public ahle() {
        l(3);
    }

    private final int q(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object aq = ahxw.aq(i2);
        if (i4 != 0) {
            ahxw.as(aq, i3 & i5, i4 + 1);
        }
        Object g = g();
        int[] o = o();
        for (int i6 = 0; i6 <= i; i6++) {
            int ap = ahxw.ap(g, i6);
            while (ap != 0) {
                int i7 = ap - 1;
                int i8 = o[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int ap2 = ahxw.ap(aq, i10);
                ahxw.as(aq, i10, ap);
                o[i7] = (i9 & (~i5)) | (ap2 & i5);
                ap = i8 & i;
            }
        }
        this.f = aq;
        t(i5);
        return i5;
    }

    private final void r(int i) {
        int length = o().length;
        if (i > length) {
            if (i > 1073741819) {
                throw new OutOfMemoryError("Required array size too large");
            }
            int min = Math.min(1073741819, (Math.max(1, length >>> 1) + length) | 1);
            if (min != length) {
                this.b = Arrays.copyOf(o(), min);
                this.c = Arrays.copyOf(p(), min << 1);
            }
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        int readInt = objectInputStream.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(a.cB(readInt, "Invalid size: "));
        }
        l(Math.min(readInt, SemanticState.Hidden));
        for (int i = 0; i < readInt; i++) {
            put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    private final void s(int i, int i2) {
        o()[i] = i2;
    }

    private final void t(int i) {
        this.d = (this.d & (-32)) | ((32 - Integer.numberOfLeadingZeros(i)) & 31);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Iterator i = i();
        while (i.hasNext()) {
            Map.Entry entry = (Map.Entry) i.next();
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
    }

    final int a() {
        return isEmpty() ? -1 : 0;
    }

    final int b(int i) {
        int i2 = i + 1;
        if (i2 >= this.e) {
            return -1;
        }
        return i2;
    }

    public final int c() {
        return (1 << (this.d & 31)) - 1;
    }

    @Override // java.util.Map
    public final void clear() {
        if (n()) {
            return;
        }
        k();
        Map j = j();
        if (j != null) {
            this.d = aiql.Y(size(), 3, 1073741819);
            j.clear();
            this.f = null;
            this.e = 0;
            return;
        }
        Arrays.fill(p(), 0, this.e << 1, (Object) null);
        ahxw.ar(g());
        Arrays.fill(o(), 0, this.e, 0);
        this.e = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        Map j = j();
        return j != null ? j.containsKey(obj) : d(obj) != -1;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Map j = j();
        if (j != null) {
            return j.containsValue(obj);
        }
        for (int i = 0; i < this.e; i++) {
            if (Objects.equals(obj, h(i))) {
                return true;
            }
        }
        return false;
    }

    public final int d(Object obj) {
        if (!n()) {
            int am = ahxw.am(obj);
            int c = c();
            int ap = ahxw.ap(g(), am & c);
            if (ap != 0) {
                int i = ~c;
                int i2 = am & i;
                do {
                    int i3 = ap - 1;
                    int i4 = o()[i3];
                    if ((i4 & i) == i2 && Objects.equals(obj, e(i3))) {
                        return i3;
                    }
                    ap = i4 & c;
                } while (ap != 0);
            }
        }
        return -1;
    }

    public final Object e(int i) {
        return p()[i << 1];
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new ahkz(this);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return ahxw.F(this, obj);
    }

    public final Object f(Object obj) {
        int c;
        int ao;
        if (n() || (ao = ahxw.ao(obj, null, false, (c = c()), g(), o(), p())) == -1) {
            return a;
        }
        Object h = h(ao);
        m(ao, c);
        this.e--;
        k();
        return h;
    }

    public final Object g() {
        Object obj = this.f;
        obj.getClass();
        return obj;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Map j = j();
        if (j != null) {
            return j.get(obj);
        }
        int d = d(obj);
        if (d == -1) {
            return null;
        }
        return h(d);
    }

    public final Object h(int i) {
        return p()[(i << 1) + 1];
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new ahkz(this).hashCode();
    }

    final Iterator i() {
        Map j = j();
        return j != null ? j.entrySet().iterator() : new ahkx(this);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    final Map j() {
        Object obj = this.f;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    final void k() {
        this.d += 32;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new ahlb(this);
    }

    final void l(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Expected size must be >= 0");
        }
        this.d = aiql.Y(i, 1, 1073741819);
    }

    final void m(int i, int i2) {
        int i3;
        int i4;
        Object g = g();
        int[] o = o();
        Object[] p = p();
        int size = size();
        int i5 = size - 1;
        int i6 = i << 1;
        int i7 = i6 + 1;
        if (i >= i5) {
            p[i6] = null;
            p[i7] = null;
            o[i] = 0;
            return;
        }
        int i8 = i + 1;
        int i9 = i5 << 1;
        Object obj = p[i9];
        p[i6] = obj;
        int i10 = i9 + 1;
        p[i7] = p[i10];
        p[i9] = null;
        p[i10] = null;
        o[i] = o[i5];
        o[i5] = 0;
        int am = ahxw.am(obj) & i2;
        int ap = ahxw.ap(g, am);
        if (ap == size) {
            ahxw.as(g, am, i8);
            return;
        }
        do {
            i3 = ap - 1;
            i4 = o[i3];
            ap = i4 & i2;
        } while (ap != size);
        o[i3] = (i4 & (~i2)) | (i8 & i2);
    }

    final boolean n() {
        return this.f == null;
    }

    public final int[] o() {
        int[] iArr = this.b;
        iArr.getClass();
        return iArr;
    }

    public final Object[] p() {
        Object[] objArr = this.c;
        objArr.getClass();
        return objArr;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2;
        if (n()) {
            ahxw.bE(n(), "Arrays already allocated");
            int i3 = this.d;
            int max = Math.max(4, ahxw.an(i3 + 1));
            this.f = ahxw.aq(max);
            t(max - 1);
            this.b = new int[i3];
            this.c = new Object[i3 << 1];
        }
        Map j = j();
        if (j != null) {
            return j.put(obj, obj2);
        }
        int[] o = o();
        Object[] p = p();
        int i4 = this.e;
        int i5 = i4 + 1;
        int am = ahxw.am(obj);
        int c = c();
        int i6 = am & c;
        int ap = ahxw.ap(g(), i6);
        if (ap == 0) {
            r(i5);
            if (i5 > c) {
                c = q(c, (c >= 32 ? 2 : 4) * (c + 1), am, i4);
            } else {
                ahxw.as(g(), i6, i5);
            }
        } else {
            int i7 = ~c;
            int i8 = am & i7;
            int i9 = 0;
            do {
                i = ap - 1;
                int i10 = o[i];
                i2 = i10 & i7;
                if (i2 == i8) {
                    int i11 = i << 1;
                    if (Objects.equals(obj, p[i11])) {
                        int i12 = i11 + 1;
                        Object obj3 = p[i12];
                        p[i12] = obj2;
                        return obj3;
                    }
                }
                ap = i10 & c;
                i9++;
            } while (ap != 0);
            if (i9 >= 9) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(c() + 1, 1.0f);
                int a2 = a();
                while (a2 >= 0) {
                    linkedHashMap.put(e(a2), h(a2));
                    a2 = b(a2);
                }
                this.f = linkedHashMap;
                this.b = null;
                this.c = null;
                k();
                return linkedHashMap.put(obj, obj2);
            }
            r(i5);
            if (i5 > c) {
                c = q(c, (c < 32 ? 4 : 2) * (c + 1), am, i4);
            } else {
                s(i, i2 | (i5 & c));
            }
        }
        s(i4, am & (~c));
        Object[] p2 = p();
        int i13 = i4 << 1;
        p2[i13] = obj;
        p2[i13 + 1] = obj2;
        this.e = i5;
        k();
        return null;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Map j = j();
        if (j != null) {
            return j.remove(obj);
        }
        Object f = f(obj);
        if (f == a) {
            return null;
        }
        return f;
    }

    @Override // java.util.Map
    public final int size() {
        Map j = j();
        return j != null ? j.size() : this.e;
    }

    public final String toString() {
        return ahxw.C(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new ahld(this);
    }

    public ahle(int i) {
        l(i);
    }
}
