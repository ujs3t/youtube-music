package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahkv extends AbstractCollection {
    final Collection a;
    final ahhh b;

    public ahkv(Collection collection, ahhh ahhhVar) {
        collection.getClass();
        this.a = collection;
        ahhhVar.getClass();
        this.b = ahhhVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        Iterator it = this.a.iterator();
        ahhh ahhhVar = this.b;
        ahhhVar.getClass();
        return new ahot(it, ahhhVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.a.size();
    }
}
