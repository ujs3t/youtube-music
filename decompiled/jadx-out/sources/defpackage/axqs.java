package defpackage;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axqs extends axqd implements List, RandomAccess, Serializable, axuj {
    public Object[] a;
    public final int b;
    public int c;
    public final axqu d;
    private final axqs e;

    public axqs(Object[] objArr, int i, int i2, axqs axqsVar, axqu axquVar) {
        objArr.getClass();
        axquVar.getClass();
        this.a = objArr;
        this.b = i;
        this.c = i2;
        this.e = axqsVar;
        this.d = axquVar;
        this.modCount = axquVar.modCount;
    }

    private final int d(int i, int i2, Collection collection, boolean z) {
        int d;
        axqs axqsVar = this.e;
        if (axqsVar != null) {
            d = axqsVar.d(i, i2, collection, z);
        } else {
            axqu axquVar = this.d;
            int i3 = axqu.d;
            d = axquVar.d(i, i2, collection, z);
        }
        if (d > 0) {
            j();
        }
        this.c -= d;
        return d;
    }

    private final Object e(int i) {
        Object e;
        j();
        axqs axqsVar = this.e;
        if (axqsVar != null) {
            e = axqsVar.e(i);
        } else {
            axqu axquVar = this.d;
            int i2 = axqu.d;
            e = axquVar.e(i);
        }
        this.c--;
        return e;
    }

    private final void f(int i, Collection collection, int i2) {
        j();
        axqs axqsVar = this.e;
        if (axqsVar != null) {
            axqsVar.f(i, collection, i2);
        } else {
            axqu axquVar = this.d;
            int i3 = axqu.d;
            axquVar.g(i, collection, i2);
        }
        axqu axquVar2 = this.d;
        int i4 = axqu.d;
        this.a = axquVar2.a;
        this.c += i2;
    }

    private final void g(int i, Object obj) {
        j();
        axqs axqsVar = this.e;
        if (axqsVar != null) {
            axqsVar.g(i, obj);
        } else {
            axqu axquVar = this.d;
            int i2 = axqu.d;
            axquVar.h(i, obj);
        }
        axqu axquVar2 = this.d;
        int i3 = axqu.d;
        this.a = axquVar2.a;
        this.c++;
    }

    private final void h() {
        int i = axqu.d;
        if (this.d.modCount != this.modCount) {
            throw new ConcurrentModificationException();
        }
    }

    private final void i() {
        if (l()) {
            throw new UnsupportedOperationException();
        }
    }

    private final void j() {
        this.modCount++;
    }

    private final void k(int i, int i2) {
        if (i2 > 0) {
            j();
        }
        axqs axqsVar = this.e;
        if (axqsVar != null) {
            axqsVar.k(i, i2);
        } else {
            axqu axquVar = this.d;
            int i3 = axqu.d;
            axquVar.i(i, i2);
        }
        this.c -= i2;
    }

    private final boolean l() {
        int i = axqu.d;
        return this.d.c;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        if (l()) {
            return new axrd(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // defpackage.axqd
    public final int a() {
        h();
        return this.c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        i();
        h();
        auya.aD(i, this.c);
        g(this.b + i, obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        i();
        h();
        auya.aD(i, this.c);
        int i2 = this.b + i;
        int size = collection.size();
        f(i2, collection, size);
        return size > 0;
    }

    @Override // defpackage.axqd
    public final Object b(int i) {
        i();
        h();
        auya.aC(i, this.c);
        return e(this.b + i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        i();
        h();
        k(this.b, this.c);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        h();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            if (axts.y(this.a, this.b, this.c, (List) obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        h();
        auya.aC(i, this.c);
        return this.a[this.b + i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        h();
        return axts.u(this.a, this.b, this.c);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        h();
        for (int i = 0; i < this.c; i++) {
            if (axtx.c(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        h();
        return this.c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        h();
        for (int i = this.c - 1; i >= 0; i--) {
            if (axtx.c(this.a[this.b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        h();
        auya.aD(i, this.c);
        return new axqr(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        i();
        h();
        int indexOf = indexOf(obj);
        if (indexOf < 0) {
            return false;
        }
        b(indexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        i();
        h();
        return d(this.b, this.c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        i();
        h();
        return d(this.b, this.c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        i();
        h();
        auya.aC(i, this.c);
        int i2 = this.b;
        Object[] objArr = this.a;
        int i3 = i2 + i;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        auya.aE(i, i2, this.c);
        return new axqs(this.a, this.b + i, i2 - i, this, this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        h();
        int length = objArr.length;
        int i = this.c;
        Object[] objArr2 = this.a;
        if (length >= i) {
            int i2 = this.b;
            auya.aw(objArr2, objArr, 0, i2, i + i2);
            auya.ad(this.c, objArr);
            return objArr;
        }
        int i3 = this.b;
        Object[] copyOfRange = Arrays.copyOfRange(objArr2, i3, i + i3, objArr.getClass());
        copyOfRange.getClass();
        return copyOfRange;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        h();
        return axts.v(this.a, this.b, this.c, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        i();
        h();
        g(this.b + this.c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        i();
        h();
        int size = collection.size();
        f(this.b + this.c, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        h();
        Object[] objArr = this.a;
        int i = this.b;
        return auya.al(objArr, i, this.c + i);
    }
}
