package defpackage;

import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahld extends AbstractCollection {
    final /* synthetic */ ahle a;

    public ahld(ahle ahleVar) {
        this.a = ahleVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        ahle ahleVar = this.a;
        Map j = ahleVar.j();
        return j != null ? j.values().iterator() : new ahky(ahleVar);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.a.size();
    }
}
