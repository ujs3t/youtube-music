package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahyt extends AbstractSet {
    final /* synthetic */ ahyu a;

    public ahyt(ahyu ahyuVar) {
        this.a = ahyuVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof ahzm)) {
            return false;
        }
        ahzm ahzmVar = (ahzm) obj;
        ahyu ahyuVar = this.a;
        Object obj2 = ahzmVar.a;
        return ahyuVar.d().contains(obj2) && ahyuVar.e(obj2).contains(ahzmVar.b);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new ahzn(this.a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return aiql.ab(this.a.a());
    }
}
