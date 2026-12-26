package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahst extends ahok {
    public static final ahst c = new ahst(ahsj.a, ahsb.a);
    final transient ahne d;

    public ahst(ahne ahneVar, Comparator comparator) {
        super(comparator);
        this.d = ahneVar;
    }

    @Override // defpackage.ahok
    public final ahok B(Object obj, boolean z, Object obj2, boolean z2) {
        return D(obj, z).z(obj2, z2);
    }

    @Override // defpackage.ahok
    public final ahok D(Object obj, boolean z) {
        return J(H(obj, z), size());
    }

    @Override // defpackage.ahok, java.util.NavigableSet
    /* renamed from: F */
    public final ahts descendingIterator() {
        return this.d.a().listIterator(0);
    }

    final int G(Object obj, boolean z) {
        obj.getClass();
        int I = I(obj);
        return I >= 0 ? z ? I + 1 : I : ~I;
    }

    final int H(Object obj, boolean z) {
        obj.getClass();
        int I = I(obj);
        return I >= 0 ? !z ? I + 1 : I : ~I;
    }

    public final int I(Object obj) {
        ahne ahneVar = this.d;
        Object[] k = ahneVar.k();
        Comparator comparator = this.a;
        if (comparator == ahsb.a) {
            comparator = null;
        }
        if (k == null) {
            return Collections.binarySearch(ahneVar, obj, comparator);
        }
        int d = ahneVar.d();
        int binarySearch = Arrays.binarySearch(k, d, ahneVar.c(), obj, comparator);
        return binarySearch >= 0 ? binarySearch - d : binarySearch + d;
    }

    final ahst J(int i, int i2) {
        if (i == 0) {
            if (i2 == size()) {
                return this;
            }
            i = 0;
        }
        if (i >= i2) {
            return E(this.a);
        }
        ahne ahneVar = this.d;
        return new ahst(ahneVar.subList(i, i2), this.a);
    }

    @Override // defpackage.ahmw
    public final int b(Object[] objArr, int i) {
        return this.d.b(objArr, i);
    }

    @Override // defpackage.ahmw
    public final int c() {
        return this.d.c();
    }

    @Override // defpackage.ahok, java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int H = H(obj, true);
        if (H == size()) {
            return null;
        }
        return this.d.get(H);
    }

    @Override // defpackage.ahmw, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            return I(obj) >= 0;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        if (collection instanceof ahrw) {
            collection = ((ahrw) collection).i();
        }
        if (!ahar.f(((ahok) this).a, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        ahts it = iterator();
        Iterator it2 = collection.iterator();
        if (it.hasNext()) {
            Object next = it2.next();
            Object next2 = it.next();
            while (true) {
                try {
                    int a = a(next2, next);
                    if (a >= 0) {
                        if (a != 0) {
                            break;
                        }
                        if (!it2.hasNext()) {
                            return true;
                        }
                        next = it2.next();
                    } else {
                        if (!it.hasNext()) {
                            break;
                        }
                        next2 = it.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.ahmw
    public final int d() {
        return this.d.d();
    }

    @Override // defpackage.ahnz, defpackage.ahmw
    public final ahne e() {
        return this.d;
    }

    @Override // defpackage.ahnz, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            if (size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                if (!ahar.f(this.a, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    ahts it2 = iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Object next2 = it.next();
                        if (next2 != null && a(next, next2) == 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.ahok, java.util.SortedSet
    public final Object first() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.d.get(0);
    }

    @Override // defpackage.ahok, java.util.NavigableSet
    public final Object floor(Object obj) {
        int G = G(obj, true) - 1;
        if (G == -1) {
            return null;
        }
        return this.d.get(G);
    }

    @Override // defpackage.ahok, defpackage.ahnz, defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return this.d.listIterator(0);
    }

    @Override // defpackage.ahmw
    public final boolean h() {
        return this.d.h();
    }

    @Override // defpackage.ahok, java.util.NavigableSet
    public final Object higher(Object obj) {
        int H = H(obj, false);
        if (H == size()) {
            return null;
        }
        return this.d.get(H);
    }

    @Override // defpackage.ahmw
    public final Object[] k() {
        return this.d.k();
    }

    @Override // defpackage.ahok, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return this.d.get(size() - 1);
    }

    @Override // defpackage.ahok, java.util.NavigableSet
    public final Object lower(Object obj) {
        int G = G(obj, false) - 1;
        if (G == -1) {
            return null;
        }
        return this.d.get(G);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.size();
    }

    @Override // defpackage.ahok
    public final ahok w() {
        Comparator reverseOrder = Collections.reverseOrder(this.a);
        return isEmpty() ? E(reverseOrder) : new ahst(this.d.a(), reverseOrder);
    }

    @Override // defpackage.ahok, defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // defpackage.ahok
    public final ahok z(Object obj, boolean z) {
        return J(0, G(obj, z));
    }
}
