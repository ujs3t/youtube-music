package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ajlo extends AbstractSet {
    final /* synthetic */ ajlp a;
    private final Set b;

    public ajlo(ajlp ajlpVar, Set set) {
        this.a = ajlpVar;
        this.b = set;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ajln(this.a, this.b.iterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.b.size();
    }
}
