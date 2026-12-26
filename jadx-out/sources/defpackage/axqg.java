package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axqg extends axqd {
    private static final Object[] d = new Object[0];
    public int a;
    public Object[] b;
    public int c;

    public axqg(Collection collection) {
        Object[] array = collection.toArray(new Object[0]);
        this.b = array;
        int length = array.length;
        this.c = length;
        if (length == 0) {
            this.b = d;
        }
    }

    private final int e(int i) {
        if (i != 0) {
            return i - 1;
        }
        this.b.getClass();
        return r0.length - 1;
    }

    private final int f(int i) {
        this.b.getClass();
        if (i == r0.length - 1) {
            return 0;
        }
        return i + 1;
    }

    private final int g(int i) {
        return i < 0 ? i + this.b.length : i;
    }

    private final void h(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.b.length;
        while (i < length && it.hasNext()) {
            this.b[i] = it.next();
            i++;
        }
        int i2 = this.a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.b[i3] = it.next();
        }
        this.c += collection.size();
    }

    private final void i(int i) {
        if (i < 0) {
            throw new IllegalStateException("Deque is too big.");
        }
        Object[] objArr = this.b;
        int length = objArr.length;
        if (i > length) {
            if (objArr == d) {
                if (i < 10) {
                    i = 10;
                }
                this.b = new Object[i];
                return;
            }
            Object[] objArr2 = new Object[auya.aF(length, i)];
            int i2 = this.a;
            objArr.getClass();
            System.arraycopy(objArr, i2, objArr2, 0, length - i2);
            Object[] objArr3 = this.b;
            int length2 = objArr3.length;
            int i3 = this.a;
            objArr3.getClass();
            System.arraycopy(objArr3, 0, objArr2, length2 - i3, i3);
            this.a = 0;
            this.b = objArr2;
        }
    }

    private final void j(int i, int i2) {
        Object[] objArr = this.b;
        if (i < i2) {
            auya.aB(objArr, i, i2);
        } else {
            auya.aB(objArr, i, objArr.length);
            auya.aB(this.b, 0, i2);
        }
    }

    private final void k() {
        this.modCount++;
    }

    @Override // defpackage.axqd
    public final int a() {
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        auya.aD(i, this.c);
        if (i == this.c) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        k();
        i(this.c + 1);
        int c = c(this.a + i);
        int i2 = this.c;
        if (i < ((i2 + 1) >> 1)) {
            int e = e(c);
            int e2 = e(this.a);
            int i3 = this.a;
            Object[] objArr = this.b;
            if (e >= i3) {
                objArr[e2] = objArr[i3];
                auya.aw(objArr, objArr, i3, i3 + 1, e + 1);
            } else {
                auya.aw(objArr, objArr, i3 - 1, i3, objArr.length);
                Object[] objArr2 = this.b;
                objArr2[objArr2.length - 1] = objArr2[0];
                auya.aw(objArr2, objArr2, 0, 1, e + 1);
            }
            this.b[e] = obj;
            this.a = e2;
        } else {
            int c2 = c(this.a + i2);
            Object[] objArr3 = this.b;
            if (c < c2) {
                auya.aw(objArr3, objArr3, c + 1, c, c2);
            } else {
                auya.aw(objArr3, objArr3, 1, 0, c2);
                Object[] objArr4 = this.b;
                int length = objArr4.length - 1;
                objArr4[0] = objArr4[length];
                auya.aw(objArr4, objArr4, c + 1, c, length);
            }
            this.b[c] = obj;
        }
        this.c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        auya.aD(i, this.c);
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.c) {
            return addAll(collection);
        }
        k();
        i(this.c + collection.size());
        int c = c(this.a + this.c);
        int c2 = c(this.a + i);
        int size = collection.size();
        if (i < ((this.c + 1) >> 1)) {
            int i2 = this.a;
            int i3 = i2 - size;
            if (c2 >= i2) {
                Object[] objArr = this.b;
                if (i3 >= 0) {
                    auya.aw(objArr, objArr, i3, i2, c2);
                } else {
                    int length = objArr.length;
                    i3 += length;
                    int i4 = length - i3;
                    if (i4 >= c2 - i2) {
                        auya.aw(objArr, objArr, i3, i2, c2);
                    } else {
                        auya.aw(objArr, objArr, i3, i2, i2 + i4);
                        Object[] objArr2 = this.b;
                        auya.aw(objArr2, objArr2, 0, this.a + i4, c2);
                    }
                }
            } else {
                Object[] objArr3 = this.b;
                auya.aw(objArr3, objArr3, i3, i2, objArr3.length);
                Object[] objArr4 = this.b;
                if (size >= c2) {
                    auya.aw(objArr4, objArr4, objArr4.length - size, 0, c2);
                } else {
                    auya.aw(objArr4, objArr4, objArr4.length - size, 0, size);
                    Object[] objArr5 = this.b;
                    auya.aw(objArr5, objArr5, 0, size, c2);
                }
            }
            this.a = i3;
            h(g(c2 - size), collection);
        } else {
            int i5 = c2 + size;
            Object[] objArr6 = this.b;
            if (c2 < c) {
                int i6 = size + c;
                int length2 = objArr6.length;
                if (i6 <= length2) {
                    auya.aw(objArr6, objArr6, i5, c2, c);
                } else if (i5 >= length2) {
                    auya.aw(objArr6, objArr6, i5 - length2, c2, c);
                } else {
                    int i7 = c - (i6 - length2);
                    auya.aw(objArr6, objArr6, 0, i7, c);
                    Object[] objArr7 = this.b;
                    auya.aw(objArr7, objArr7, i5, c2, i7);
                }
            } else {
                auya.aw(objArr6, objArr6, size, 0, c);
                Object[] objArr8 = this.b;
                int length3 = objArr8.length;
                if (i5 >= length3) {
                    auya.aw(objArr8, objArr8, i5 - length3, c2, length3);
                } else {
                    auya.aw(objArr8, objArr8, 0, length3 - size, length3);
                    Object[] objArr9 = this.b;
                    auya.aw(objArr9, objArr9, i5, c2, objArr9.length - size);
                }
            }
            h(c2, collection);
        }
        return true;
    }

    public final void addFirst(Object obj) {
        k();
        i(this.c + 1);
        int e = e(this.a);
        this.a = e;
        this.b[e] = obj;
        this.c++;
    }

    public final void addLast(Object obj) {
        k();
        i(this.c + 1);
        this.b[c(this.a + this.c)] = obj;
        this.c++;
    }

    @Override // defpackage.axqd
    public final Object b(int i) {
        auya.aC(i, this.c);
        if (i == auya.g(this)) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        k();
        int c = c(this.a + i);
        Object[] objArr = this.b;
        Object obj = objArr[c];
        int i2 = this.c >> 1;
        int i3 = this.a;
        if (i < i2) {
            if (c >= i3) {
                auya.aw(objArr, objArr, i3 + 1, i3, c);
            } else {
                auya.aw(objArr, objArr, 1, 0, c);
                Object[] objArr2 = this.b;
                int length = objArr2.length - 1;
                objArr2[0] = objArr2[length];
                int i4 = this.a;
                auya.aw(objArr2, objArr2, i4 + 1, i4, length);
            }
            Object[] objArr3 = this.b;
            int i5 = this.a;
            objArr3[i5] = null;
            this.a = f(i5);
        } else {
            int c2 = c(i3 + auya.g(this));
            Object[] objArr4 = this.b;
            int i6 = c + 1;
            if (c <= c2) {
                auya.aw(objArr4, objArr4, c, i6, c2 + 1);
            } else {
                auya.aw(objArr4, objArr4, c, i6, objArr4.length);
                Object[] objArr5 = this.b;
                objArr5[objArr5.length - 1] = objArr5[0];
                auya.aw(objArr5, objArr5, 0, 1, c2 + 1);
            }
            this.b[c2] = null;
        }
        this.c--;
        return obj;
    }

    public final int c(int i) {
        int length = this.b.length;
        return i >= length ? i - length : i;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            k();
            j(this.a, c(this.a + this.c));
        }
        this.a = 0;
        this.c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final Object d() {
        if (isEmpty()) {
            return null;
        }
        return this.b[c(this.a + auya.g(this))];
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        auya.aC(i, this.c);
        return this.b[c(this.a + i)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int c = c(this.a + this.c);
        int i2 = this.a;
        if (i2 < c) {
            while (i2 < c) {
                if (axtx.c(obj, this.b[i2])) {
                    i = this.a;
                    break;
                }
                i2++;
            }
            return -1;
        }
        if (!isEmpty() && i2 >= c) {
            int length = this.b.length;
            while (i2 < length) {
                if (axtx.c(obj, this.b[i2])) {
                    i = this.a;
                    break;
                }
                i2++;
            }
            for (int i3 = 0; i3 < c; i3++) {
                if (axtx.c(obj, this.b[i3])) {
                    i2 = i3 + this.b.length;
                    i = this.a;
                }
            }
        }
        return -1;
        return i2 - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int length;
        int i;
        int c = c(this.a + this.c);
        int i2 = this.a;
        if (i2 < c) {
            length = c - 1;
            if (i2 <= length) {
                while (!axtx.c(obj, this.b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.a;
            }
            return -1;
        }
        if (!isEmpty() && i2 >= c) {
            int i3 = c - 1;
            while (true) {
                Object[] objArr = this.b;
                if (i3 < 0) {
                    objArr.getClass();
                    int i4 = this.a;
                    length = objArr.length - 1;
                    if (i4 <= length) {
                        while (!axtx.c(obj, this.b[length])) {
                            if (length != i4) {
                                length--;
                            }
                        }
                    }
                } else {
                    if (axtx.c(obj, objArr[i3])) {
                        length = i3 + this.b.length;
                        i = this.a;
                        break;
                    }
                    i3--;
                }
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int indexOf = indexOf(obj);
        if (indexOf == -1) {
            return false;
        }
        b(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        boolean z;
        int c;
        Object[] objArr;
        collection.getClass();
        if (isEmpty() || this.b.length == 0) {
            return false;
        }
        int c2 = c(this.a + this.c);
        int i = this.a;
        if (i < c2) {
            z = false;
            c = i;
            while (true) {
                objArr = this.b;
                if (i >= c2) {
                    break;
                }
                Object obj = objArr[i];
                if (collection.contains(obj)) {
                    z = true;
                } else {
                    this.b[c] = obj;
                    c++;
                }
                i++;
            }
            auya.aB(objArr, c, c2);
        } else {
            int length = this.b.length;
            z = false;
            int i2 = i;
            while (i < length) {
                Object[] objArr2 = this.b;
                Object obj2 = objArr2[i];
                objArr2[i] = null;
                if (collection.contains(obj2)) {
                    z = true;
                } else {
                    this.b[i2] = obj2;
                    i2++;
                }
                i++;
            }
            c = c(i2);
            for (int i3 = 0; i3 < c2; i3++) {
                Object[] objArr3 = this.b;
                Object obj3 = objArr3[i3];
                objArr3[i3] = null;
                if (collection.contains(obj3)) {
                    z = true;
                } else {
                    this.b[c] = obj3;
                    c = f(c);
                }
            }
        }
        if (!z) {
            return z;
        }
        k();
        this.c = g(c - this.a);
        return true;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        k();
        Object[] objArr = this.b;
        int i = this.a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.a = f(i);
        this.c--;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        k();
        int c = c(this.a + auya.g(this));
        Object[] objArr = this.b;
        Object obj = objArr[c];
        objArr[c] = null;
        this.c--;
        return obj;
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i, int i2) {
        auya.aE(i, i2, this.c);
        int i3 = i2 - i;
        if (i3 != 0) {
            if (i3 == this.c) {
                clear();
                return;
            }
            if (i3 == 1) {
                b(i);
                return;
            }
            k();
            int i4 = this.c - i2;
            int i5 = this.a;
            if (i < i4) {
                int c = c(i5 + (i - 1));
                int c2 = c(this.a + (i2 - 1));
                while (i > 0) {
                    int i6 = c + 1;
                    int min = Math.min(i, Math.min(i6, c2 + 1));
                    Object[] objArr = this.b;
                    int i7 = c2 - min;
                    int i8 = c - min;
                    auya.aw(objArr, objArr, i7 + 1, i8 + 1, i6);
                    c = g(i8);
                    c2 = g(i7);
                    i -= min;
                }
                int c3 = c(this.a + i3);
                j(this.a, c3);
                this.a = c3;
            } else {
                int c4 = c(i5 + i2);
                int c5 = c(this.a + i);
                int i9 = this.c - i2;
                while (i9 > 0) {
                    int length = this.b.length;
                    int min2 = Math.min(i9, Math.min(length - c4, length - c5));
                    Object[] objArr2 = this.b;
                    int i10 = c4 + min2;
                    auya.aw(objArr2, objArr2, c5, c4, i10);
                    c4 = c(i10);
                    c5 = c(c5 + min2);
                    i9 -= min2;
                }
                int c6 = c(this.a + this.c);
                j(g(c6 - i3), c6);
            }
            this.c -= i3;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        boolean z;
        int c;
        Object[] objArr;
        collection.getClass();
        if (isEmpty() || this.b.length == 0) {
            return false;
        }
        int c2 = c(this.a + this.c);
        int i = this.a;
        if (i < c2) {
            z = false;
            c = i;
            while (true) {
                objArr = this.b;
                if (i >= c2) {
                    break;
                }
                Object obj = objArr[i];
                if (collection.contains(obj)) {
                    this.b[c] = obj;
                    c++;
                } else {
                    z = true;
                }
                i++;
            }
            auya.aB(objArr, c, c2);
        } else {
            int length = this.b.length;
            z = false;
            int i2 = i;
            while (i < length) {
                Object[] objArr2 = this.b;
                Object obj2 = objArr2[i];
                objArr2[i] = null;
                if (collection.contains(obj2)) {
                    this.b[i2] = obj2;
                    i2++;
                } else {
                    z = true;
                }
                i++;
            }
            c = c(i2);
            for (int i3 = 0; i3 < c2; i3++) {
                Object[] objArr3 = this.b;
                Object obj3 = objArr3[i3];
                objArr3[i3] = null;
                if (collection.contains(obj3)) {
                    this.b[c] = obj3;
                    c = f(c);
                } else {
                    z = true;
                }
            }
        }
        if (!z) {
            return z;
        }
        k();
        this.c = g(c - this.a);
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        auya.aC(i, this.c);
        int c = c(this.a + i);
        Object[] objArr = this.b;
        Object obj2 = objArr[c];
        objArr[c] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.c;
        if (length < i) {
            Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            newInstance.getClass();
            objArr = (Object[]) newInstance;
        }
        int c = c(this.a + this.c);
        int i2 = this.a;
        if (i2 < c) {
            auya.ay(this.b, objArr, i2, c, 2);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.b;
            auya.aw(objArr2, objArr, 0, i2, objArr2.length);
            Object[] objArr3 = this.b;
            auya.aw(objArr3, objArr, objArr3.length - this.a, 0, c);
        }
        auya.ad(this.c, objArr);
        return objArr;
    }

    public axqg(byte[] bArr) {
        this.b = new Object[2];
    }

    public axqg() {
        this.b = d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[this.c]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        k();
        i(this.c + collection.size());
        h(c(this.a + this.c), collection);
        return true;
    }
}
