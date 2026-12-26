package defpackage;

import j$.util.List;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.function.UnaryOperator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahne extends ahmw implements List, RandomAccess, j$.util.List {
    private static final long serialVersionUID = -889275714;

    @SafeVarargs
    public static ahne A(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object... objArr) {
        int length = objArr.length;
        int i = length + 12;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        objArr2[6] = obj7;
        objArr2[7] = obj8;
        objArr2[8] = obj9;
        objArr2[9] = obj10;
        objArr2[10] = obj11;
        objArr2[11] = obj12;
        System.arraycopy(objArr, 0, objArr2, 12, length);
        ahxw.y(objArr2, i);
        return new ahsj(objArr2, i);
    }

    public static ahne B(Comparator comparator, Iterable iterable) {
        comparator.getClass();
        Object[] array = ahxw.ad(iterable).toArray();
        int length = array.length;
        ahxw.y(array, length);
        Arrays.sort(array, comparator);
        return l(array, length);
    }

    public static ahmz i(int i) {
        ahxw.bi(i, "expectedSize");
        return new ahmz(i);
    }

    public static ahne j(Object[] objArr) {
        return l(objArr, objArr.length);
    }

    public static ahne l(Object[] objArr, int i) {
        return i == 0 ? ahsj.a : new ahsj(objArr, i);
    }

    public static ahne m(Iterable iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? n((Collection) iterable) : o(iterable.iterator());
    }

    public static ahne n(Collection collection) {
        if (!(collection instanceof ahmw)) {
            Object[] array = collection.toArray();
            int length = array.length;
            ahxw.y(array, length);
            return l(array, length);
        }
        ahne e = ((ahmw) collection).e();
        if (!e.h()) {
            return e;
        }
        Object[] array2 = e.toArray();
        return l(array2, array2.length);
    }

    public static ahne o(Iterator it) {
        if (!it.hasNext()) {
            return ahsj.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            Object[] objArr = {next};
            ahxw.y(objArr, 1);
            return new ahsj(objArr, 1);
        }
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.g(next);
        while (it.hasNext()) {
            ahmzVar.b(it.next());
        }
        return ahmzVar.f();
    }

    public static ahne p(Object[] objArr) {
        if (objArr.length == 0) {
            return ahsj.a;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        int length = objArr2.length;
        ahxw.y(objArr2, length);
        return l(objArr2, length);
    }

    public static ahne q(Object obj) {
        Object[] objArr = {obj};
        ahxw.y(objArr, 1);
        return new ahsj(objArr, 1);
    }

    public static ahne r(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        ahxw.y(objArr, 2);
        return new ahsj(objArr, 2);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static ahne s(Object obj, Object obj2, Object obj3) {
        Object[] objArr = {obj, obj2, obj3};
        ahxw.y(objArr, 3);
        return new ahsj(objArr, 3);
    }

    public static ahne t(Object obj, Object obj2, Object obj3, Object obj4) {
        Object[] objArr = {obj, obj2, obj3, obj4};
        ahxw.y(objArr, 4);
        return new ahsj(objArr, 4);
    }

    public static ahne u(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5};
        ahxw.y(objArr, 5);
        return new ahsj(objArr, 5);
    }

    public static ahne v(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6};
        ahxw.y(objArr, 6);
        return new ahsj(objArr, 6);
    }

    public static ahne w(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6, obj7};
        ahxw.y(objArr, 7);
        return new ahsj(objArr, 7);
    }

    public static ahne x(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8};
        ahxw.y(objArr, 8);
        return new ahsj(objArr, 8);
    }

    public static ahne y(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9};
        ahxw.y(objArr, 9);
        return new ahsj(objArr, 9);
    }

    public static ahne z(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        Object[] objArr = {obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10};
        ahxw.y(objArr, 10);
        return new ahsj(objArr, 10);
    }

    @Override // java.util.List
    /* renamed from: C, reason: merged with bridge method [inline-methods] */
    public final ahtt listIterator(int i) {
        ahxw.bM(i, size());
        return isEmpty() ? ahsj.b : new ahna(this, i);
    }

    public ahne a() {
        return size() <= 1 ? this : new ahnb(this);
    }

    @Override // java.util.List
    @Deprecated
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    @Deprecated
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahmw
    public int b(Object[] objArr, int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        return ahxw.K(this, obj);
    }

    @Override // java.util.List
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public ahne subList(int i, int i2) {
        ahxw.bC(i, i2, size());
        int i3 = i2 - i;
        return i3 == size() ? this : i3 == 0 ? ahsj.a : new ahnd(this, i, i3);
    }

    @Override // defpackage.ahmw
    /* renamed from: g */
    public final ahts iterator() {
        return listIterator(0);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = (i * 31) + get(i2).hashCode();
        }
        return i;
    }

    public int indexOf(Object obj) {
        if (obj != null) {
            int size = size();
            for (int i = 0; i < size; i++) {
                if (obj.equals(get(i))) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
        if (obj != null) {
            for (int size = size() - 1; size >= 0; size--) {
                if (obj.equals(get(size))) {
                    return size;
                }
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    @Deprecated
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, j$.util.List
    public final /* synthetic */ void replaceAll(UnaryOperator unaryOperator) {
        List.CC.$default$replaceAll(this, unaryOperator);
    }

    @Override // java.util.List
    @Deprecated
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List, j$.util.List
    public final /* synthetic */ void sort(Comparator comparator) {
        List.CC.$default$sort(this, comparator);
    }

    @Override // defpackage.ahmw
    public Object writeReplace() {
        return new ahnc(toArray());
    }

    @Override // defpackage.ahmw
    @Deprecated
    public final ahne e() {
        return this;
    }
}
