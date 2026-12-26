package defpackage;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class agd implements Collection, Set, axuj {
    public int[] a;
    public Object[] b;
    public int c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public agd(agd agdVar) {
        this(0);
        if (agdVar != null) {
            int i = agdVar.c;
            c(this.c + i);
            if (this.c != 0) {
                for (int i2 = 0; i2 < i; i2++) {
                    add(agdVar.b(i2));
                }
            } else if (i > 0) {
                auya.ax(agdVar.a, this.a, i, 6);
                auya.ay(agdVar.b, this.b, 0, i, 6);
                if (this.c != 0) {
                    throw new ConcurrentModificationException();
                }
                this.c = i;
            }
        }
    }

    public final int a(Object obj) {
        return obj == null ? qb.g(this, null, 0) : qb.g(this, obj, obj.hashCode());
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int hashCode;
        int g;
        int i = this.c;
        if (obj == null) {
            g = qb.g(this, null, 0);
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
            g = qb.g(this, obj, hashCode);
        }
        if (g >= 0) {
            return false;
        }
        int i2 = ~g;
        int[] iArr = this.a;
        int length = iArr.length;
        if (i >= length) {
            int i3 = 8;
            if (i >= 8) {
                i3 = (i >> 1) + i;
            } else if (i < 4) {
                i3 = 4;
            }
            Object[] objArr = this.b;
            int[] iArr2 = new int[i3];
            this.a = iArr2;
            this.b = new Object[i3];
            if (i != this.c) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                auya.ax(iArr, iArr2, length, 6);
                auya.ay(objArr, this.b, 0, objArr.length, 6);
            }
        }
        if (i2 < i) {
            int[] iArr3 = this.a;
            int i4 = i2 + 1;
            iArr3.getClass();
            iArr3.getClass();
            int i5 = i - i2;
            System.arraycopy(iArr3, i2, iArr3, i4, i5);
            Object[] objArr2 = this.b;
            objArr2.getClass();
            objArr2.getClass();
            System.arraycopy(objArr2, i2, objArr2, i4, i5);
        }
        int i6 = this.c;
        if (i == i6) {
            int[] iArr4 = this.a;
            if (i2 < iArr4.length) {
                iArr4[i2] = hashCode;
                this.b[i2] = obj;
                this.c = i6 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        c(this.c + collection.size());
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= add(it.next());
        }
        return z;
    }

    public final Object b(int i) {
        return this.b[i];
    }

    public final void c(int i) {
        int i2 = this.c;
        int[] iArr = this.a;
        if (iArr.length < i) {
            Object[] objArr = this.b;
            int[] iArr2 = new int[i];
            this.a = iArr2;
            this.b = new Object[i];
            if (i2 > 0) {
                auya.ax(iArr, iArr2, i2, 6);
                auya.ay(objArr, this.b, 0, this.c, 6);
            }
        }
        if (this.c != i2) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.c != 0) {
            this.a = ahh.a;
            this.b = ahh.c;
            this.c = 0;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return a(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void d(int i) {
        int i2 = this.c;
        Object[] objArr = this.b;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return;
        }
        int i3 = i2 - 1;
        int[] iArr = this.a;
        int length = iArr.length;
        if (length <= 8 || i2 >= length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                iArr.getClass();
                iArr.getClass();
                int i5 = i2 - i4;
                System.arraycopy(iArr, i4, iArr, i, i5);
                Object[] objArr2 = this.b;
                objArr2.getClass();
                objArr2.getClass();
                System.arraycopy(objArr2, i4, objArr2, i, i5);
            }
            this.b[i3] = null;
        } else {
            int i6 = i2 > 8 ? (i2 >> 1) + i2 : 8;
            int[] iArr2 = new int[i6];
            this.a = iArr2;
            this.b = new Object[i6];
            if (i > 0) {
                auya.ax(iArr, iArr2, i, 6);
                auya.ay(objArr, this.b, 0, i, 6);
            }
            if (i < i3) {
                int[] iArr3 = this.a;
                int i7 = i + 1;
                iArr.getClass();
                iArr3.getClass();
                int i8 = i2 - i7;
                System.arraycopy(iArr, i7, iArr3, i, i8);
                Object[] objArr3 = this.b;
                objArr.getClass();
                objArr3.getClass();
                System.arraycopy(objArr, i7, objArr3, i, i8);
            }
        }
        if (i2 != this.c) {
            throw new ConcurrentModificationException();
        }
        this.c = i3;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof Set) && this.c == ((Set) obj).size()) {
            try {
                int i = this.c;
                for (int i2 = 0; i2 < i; i2++) {
                    if (((Set) obj).contains(b(i2))) {
                    }
                }
                return true;
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.a;
        int i = this.c;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.c <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new agc(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int a = a(obj);
        if (a < 0) {
            return false;
        }
        d(a);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= remove(it.next());
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.c - 1; i >= 0; i--) {
            if (!auya.U(collection, this.b[i])) {
                d(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.c;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.c;
        int length = objArr.length;
        if (length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (length > i) {
            objArr[i] = null;
        }
        Object[] objArr2 = this.b;
        int i2 = this.c;
        objArr2.getClass();
        objArr.getClass();
        System.arraycopy(objArr2, 0, objArr, 0, i2);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.c * 14);
        sb.append('{');
        int i = this.c;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object b = b(i2);
            if (b != this) {
                sb.append(b);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        Object[] objArr = this.b;
        int i = this.c;
        objArr.getClass();
        auya.ah(i, objArr.length);
        Object[] copyOfRange = Arrays.copyOfRange(objArr, 0, i);
        copyOfRange.getClass();
        return copyOfRange;
    }

    public agd(int i) {
        this.a = ahh.a;
        this.b = ahh.c;
        if (i > 0) {
            this.a = new int[i];
            this.b = new Object[i];
        }
    }

    public agd(Collection collection) {
        this(0);
        if (collection != null) {
            addAll(collection);
        }
    }
}
