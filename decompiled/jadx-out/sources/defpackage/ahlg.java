package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahlg extends AbstractSet implements Serializable {
    private static final long serialVersionUID = -6187423658046915740L;
    transient Object[] a;
    public transient int b;
    private transient Object c;
    private transient int[] d;
    private transient int e;

    ahlg() {
        f(3);
    }

    private final int h() {
        return (1 << (this.b & 31)) - 1;
    }

    private final int i(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object aq = ahxw.aq(i2);
        if (i4 != 0) {
            ahxw.as(aq, i3 & i5, i4 + 1);
        }
        Object j = j();
        int[] l = l();
        for (int i6 = 0; i6 <= i; i6++) {
            int ap = ahxw.ap(j, i6);
            while (ap != 0) {
                int i7 = ap - 1;
                int i8 = l[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int ap2 = ahxw.ap(aq, i10);
                ahxw.as(aq, i10, ap);
                l[i7] = (i9 & (~i5)) | (ap2 & i5);
                ap = i8 & i;
            }
        }
        this.c = aq;
        k(i5);
        return i5;
    }

    private final Object j() {
        Object obj = this.c;
        obj.getClass();
        return obj;
    }

    private final void k(int i) {
        this.b = (this.b & (-32)) | ((32 - Integer.numberOfLeadingZeros(i)) & 31);
    }

    private final int[] l() {
        int[] iArr = this.d;
        iArr.getClass();
        return iArr;
    }

    private final Object[] m() {
        Object[] objArr = this.a;
        objArr.getClass();
        return objArr;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        int readInt = objectInputStream.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(a.cB(readInt, "Invalid size: "));
        }
        f(Math.min(readInt, SemanticState.Hidden));
        for (int i = 0; i < readInt; i++) {
            add(objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Iterator it = iterator();
        while (it.hasNext()) {
            objectOutputStream.writeObject(it.next());
        }
    }

    final int a() {
        return isEmpty() ? -1 : 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int i2;
        int min;
        if (g()) {
            ahxw.bE(g(), "Arrays already allocated");
            int i3 = this.b;
            int max = Math.max(4, ahxw.an(i3 + 1));
            this.c = ahxw.aq(max);
            k(max - 1);
            this.d = new int[i3];
            this.a = new Object[i3];
        }
        Set d = d();
        if (d != null) {
            return d.add(obj);
        }
        int[] l = l();
        Object[] m = m();
        int i4 = this.e;
        int i5 = i4 + 1;
        int am = ahxw.am(obj);
        int h = h();
        int i6 = am & h;
        int ap = ahxw.ap(j(), i6);
        if (ap != 0) {
            int i7 = ~h;
            int i8 = am & i7;
            int i9 = 0;
            do {
                i = ap - 1;
                int i10 = l[i];
                i2 = i10 & i7;
                if (i2 == i8 && Objects.equals(obj, m[i])) {
                    return false;
                }
                ap = i10 & h;
                i9++;
            } while (ap != 0);
            if (i9 >= 9) {
                LinkedHashSet linkedHashSet = new LinkedHashSet(h() + 1, 1.0f);
                int a = a();
                while (a >= 0) {
                    linkedHashSet.add(c(a));
                    a = b(a);
                }
                this.c = linkedHashSet;
                this.d = null;
                this.a = null;
                e();
                return linkedHashSet.add(obj);
            }
            if (i5 > h) {
                h = i(h, (h < 32 ? 4 : 2) * (h + 1), am, i4);
            } else {
                l[i] = i2 | (i5 & h);
            }
        } else if (i5 > h) {
            h = i(h, (h >= 32 ? 2 : 4) * (h + 1), am, i4);
        } else {
            ahxw.as(j(), i6, i5);
        }
        int length = l().length;
        if (i5 > length && (min = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            this.d = Arrays.copyOf(l(), min);
            this.a = Arrays.copyOf(m(), min);
        }
        l()[i4] = am & (~h);
        m()[i4] = obj;
        this.e = i5;
        e();
        return true;
    }

    final int b(int i) {
        int i2 = i + 1;
        if (i2 >= this.e) {
            return -1;
        }
        return i2;
    }

    public final Object c(int i) {
        return m()[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        if (g()) {
            return;
        }
        e();
        Set d = d();
        if (d != null) {
            this.b = aiql.Y(size(), 3, 1073741823);
            d.clear();
            this.c = null;
            this.e = 0;
            return;
        }
        Arrays.fill(m(), 0, this.e, (Object) null);
        ahxw.ar(j());
        Arrays.fill(l(), 0, this.e, 0);
        this.e = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (g()) {
            return false;
        }
        Set d = d();
        if (d != null) {
            return d.contains(obj);
        }
        int am = ahxw.am(obj);
        int h = h();
        int ap = ahxw.ap(j(), am & h);
        if (ap == 0) {
            return false;
        }
        int i = ~h;
        int i2 = am & i;
        do {
            int i3 = ap - 1;
            int i4 = l()[i3];
            if ((i4 & i) == i2 && Objects.equals(obj, c(i3))) {
                return true;
            }
            ap = i4 & h;
        } while (ap != 0);
        return false;
    }

    final Set d() {
        Object obj = this.c;
        if (obj instanceof Set) {
            return (Set) obj;
        }
        return null;
    }

    final void e() {
        this.b += 32;
    }

    final void f(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Expected size must be >= 0");
        }
        this.b = aiql.Y(i, 1, 1073741823);
    }

    final boolean g() {
        return this.c == null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Set d = d();
        return d != null ? d.iterator() : new ahlf(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i;
        int i2;
        int i3;
        int i4;
        if (g()) {
            return false;
        }
        Set d = d();
        if (d != null) {
            return d.remove(obj);
        }
        int h = h();
        Object j = j();
        int[] l = l();
        Object[] m = m();
        int am = ahxw.am(obj);
        int i5 = am & h;
        int ap = ahxw.ap(j, i5);
        if (ap != 0) {
            int i6 = ~h;
            int i7 = am & i6;
            int i8 = -1;
            while (true) {
                i = ap - 1;
                int i9 = l[i];
                if ((i9 & i6) == i7 && Objects.equals(obj, m[i])) {
                    ahxw.at(j, l, i5, i8, i9, h);
                    break;
                }
                ap = i9 & h;
                if (ap == 0) {
                    break;
                }
                i8 = i;
            }
        }
        i = -1;
        if (i == -1) {
            return false;
        }
        Object j2 = j();
        int[] l2 = l();
        Object[] m2 = m();
        int size = size();
        int i10 = size - 1;
        if (i < i10) {
            int i11 = i + 1;
            Object obj2 = m2[i10];
            m2[i] = obj2;
            m2[i10] = null;
            l2[i] = l2[i10];
            l2[i10] = 0;
            int am2 = ahxw.am(obj2) & h;
            int ap2 = ahxw.ap(j2, am2);
            if (ap2 == size) {
                ahxw.as(j2, am2, i11);
            } else {
                do {
                    i2 = ~h;
                    i3 = ap2 - 1;
                    i4 = l2[i3];
                    ap2 = i4 & h;
                } while (ap2 != size);
                l2[i3] = (i4 & i2) | (i11 & h);
            }
        } else {
            m2[i] = null;
            l2[i] = 0;
        }
        this.e--;
        e();
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Set d = d();
        return d != null ? d.size() : this.e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        if (g()) {
            if (objArr.length > 0) {
                objArr[0] = null;
            }
            return objArr;
        }
        Set d = d();
        if (d != null) {
            return d.toArray(objArr);
        }
        Object[] m = m();
        int i = this.e;
        ahxw.bC(0, i, m.length);
        int length = objArr.length;
        if (length < i) {
            objArr = ahxw.w(objArr, i);
        } else if (length > i) {
            objArr[i] = null;
        }
        System.arraycopy(m, 0, objArr, 0, i);
        return objArr;
    }

    public ahlg(int i) {
        f(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        if (g()) {
            return new Object[0];
        }
        Set d = d();
        return d != null ? d.toArray() : Arrays.copyOf(m(), this.e);
    }
}
