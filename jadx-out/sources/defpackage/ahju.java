package defpackage;

import java.util.Comparator;
import java.util.SortedSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ahju extends ahjp implements SortedSet {
    final /* synthetic */ ahjv g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahju(ahjv ahjvVar, Object obj, SortedSet sortedSet, ahjp ahjpVar) {
        super(ahjvVar, obj, sortedSet, ahjpVar);
        this.g = ahjvVar;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return e().comparator();
    }

    public SortedSet e() {
        return (SortedSet) this.b;
    }

    @Override // java.util.SortedSet
    public final Object first() {
        b();
        return e().first();
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        b();
        SortedSet headSet = e().headSet(obj);
        ahjp ahjpVar = this.c;
        if (ahjpVar == null) {
            ahjpVar = this;
        }
        return new ahju(this.g, this.a, headSet, ahjpVar);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        b();
        return e().last();
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        b();
        SortedSet subSet = e().subSet(obj, obj2);
        ahjp ahjpVar = this.c;
        if (ahjpVar == null) {
            ahjpVar = this;
        }
        return new ahju(this.g, this.a, subSet, ahjpVar);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        b();
        SortedSet tailSet = e().tailSet(obj);
        ahjp ahjpVar = this.c;
        if (ahjpVar == null) {
            ahjpVar = this;
        }
        return new ahju(this.g, this.a, tailSet, ahjpVar);
    }
}
