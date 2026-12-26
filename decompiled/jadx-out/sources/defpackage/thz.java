package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class thz extends AbstractList implements thx {
    public final List e;
    public final kqf f;

    public thz() {
        this(new ArrayList(), new kqf((short[]) null, (byte[]) null));
    }

    @Override // java.util.AbstractList, java.util.List, defpackage.thx
    public void add(int i, Object obj) {
        this.e.add(i, obj);
        this.f.I(i);
    }

    @Override // java.util.AbstractList, java.util.List, defpackage.thx
    public boolean addAll(int i, Collection collection) {
        collection.getClass();
        boolean addAll = this.e.addAll(i, collection);
        if (addAll) {
            this.f.K(i, collection.size());
        }
        return addAll;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List, defpackage.thx, defpackage.aeky
    public void clear() {
        List list = this.e;
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        list.clear();
        this.f.L(0, size);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List, defpackage.thx
    public final boolean contains(Object obj) {
        return this.e.indexOf(obj) >= 0;
    }

    @Override // java.util.AbstractList, java.util.List, defpackage.thx
    public final Object get(int i) {
        return this.e.get(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List, defpackage.thx
    public final boolean isEmpty() {
        return this.e.isEmpty();
    }

    @Override // defpackage.thx
    public final void iv(thw thwVar) {
        this.f.M(thwVar);
    }

    public void j(int i, int i2) {
        nug.t(i, size() - 1);
        nug.t(i2, size() - 1);
        if (i2 != i) {
            List list = this.e;
            list.add(i2, list.remove(i));
            Iterator it = ((HashSet) this.f.a).iterator();
            while (it.hasNext()) {
                ((thw) it.next()).l(i, i2);
            }
        }
    }

    public void n(thw thwVar) {
        this.f.N(thwVar);
    }

    @Override // java.util.AbstractList, java.util.List, defpackage.thx
    public Object remove(int i) {
        kqf kqfVar = this.f;
        Object remove = this.e.remove(i);
        kqfVar.L(i, 1);
        return remove;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        kqf kqfVar = this.f;
        Object obj2 = this.e.set(i, obj);
        kqfVar.J(i, 1);
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List, defpackage.thx
    public final int size() {
        return this.e.size();
    }

    @Override // java.util.AbstractList, java.util.List, defpackage.thx
    public final List subList(int i, int i2) {
        return this.e.subList(i, i2);
    }

    protected thz(List list, kqf kqfVar) {
        this.e = list;
        this.f = kqfVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(size(), collection);
    }
}
