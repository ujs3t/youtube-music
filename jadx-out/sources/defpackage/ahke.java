package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahke extends AbstractCollection implements ahrw {
    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.ahrw
    public final boolean add(Object obj) {
        f(obj, 1);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (!(collection instanceof ahrw)) {
            if (collection.isEmpty()) {
                return false;
            }
            return ahxw.V(this, collection.iterator());
        }
        ahrw ahrwVar = (ahrw) collection;
        if (ahrwVar instanceof ahjz) {
            ahjz ahjzVar = (ahjz) ahrwVar;
            if (ahjzVar.isEmpty()) {
                return false;
            }
            for (int a = ahjzVar.a.a(); a >= 0; a = ahjzVar.a.e(a)) {
                f(ahjzVar.a.h(a), ahjzVar.a.c(a));
            }
        } else {
            if (ahrwVar.isEmpty()) {
                return false;
            }
            for (ahrx ahrxVar : ahrwVar.j()) {
                f(ahrxVar.a, ahrxVar.a());
            }
        }
        return true;
    }

    public abstract int b();

    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.ahrw
    public final boolean contains(Object obj) {
        return a(obj) > 0;
    }

    public abstract Iterator d();

    public abstract Iterator e();

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return ahar.i(this, obj);
    }

    public void f(Object obj, int i) {
        throw null;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return new ahrz(this).hashCode();
    }

    @Override // defpackage.ahrw
    public final Set i() {
        return new ahry(this);
    }

    @Override // defpackage.ahrw
    public final Set j() {
        return new ahrz(this);
    }

    public int ln(Object obj, int i) {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.ahrw
    public final boolean remove(Object obj) {
        return ln(obj, 1) > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection instanceof ahrw) {
            collection = ((ahrw) collection).i();
        }
        return i().removeAll(collection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        if (collection instanceof ahrw) {
            collection = ((ahrw) collection).i();
        }
        return i().retainAll(collection);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return new ahrz(this).toString();
    }
}
