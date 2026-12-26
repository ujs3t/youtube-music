package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
class ahjr extends ahjp implements List {
    final /* synthetic */ ahjv f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahjr(ahjv ahjvVar, Object obj, List list, ahjp ahjpVar) {
        super(ahjvVar, obj, list, ahjpVar);
        this.f = ahjvVar;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        b();
        boolean isEmpty = this.b.isEmpty();
        d().add(i, obj);
        this.f.b++;
        if (isEmpty) {
            a();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean addAll = d().addAll(i, collection);
        if (!addAll) {
            return addAll;
        }
        int size2 = this.b.size();
        this.f.b += size2 - size;
        if (size != 0) {
            return addAll;
        }
        a();
        return true;
    }

    final List d() {
        return (List) this.b;
    }

    @Override // java.util.List
    public final Object get(int i) {
        b();
        return d().get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        b();
        return d().indexOf(obj);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        b();
        return d().lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        b();
        return new ahjq(this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        b();
        Object remove = d().remove(i);
        ahjv ahjvVar = this.f;
        ahjvVar.b--;
        c();
        return remove;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        b();
        return d().set(i, obj);
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        b();
        List subList = d().subList(i, i2);
        ahjp ahjpVar = this.c;
        if (ahjpVar == null) {
            ahjpVar = this;
        }
        return this.f.m(this.a, subList, ahjpVar);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        b();
        return new ahjq(this, i);
    }
}
