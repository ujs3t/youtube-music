package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahlb extends AbstractSet {
    final /* synthetic */ ahle a;

    public ahlb(ahle ahleVar) {
        this.a = ahleVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ahle ahleVar = this.a;
        Map j = ahleVar.j();
        return j != null ? j.keySet().iterator() : new ahkw(ahleVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        ahle ahleVar = this.a;
        Map j = ahleVar.j();
        return j != null ? j.keySet().remove(obj) : ahleVar.f(obj) != ahle.a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }
}
