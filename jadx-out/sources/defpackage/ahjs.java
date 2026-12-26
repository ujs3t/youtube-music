package defpackage;

import java.util.Iterator;
import java.util.NavigableSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahjs extends ahju implements NavigableSet {
    final /* synthetic */ ahjv f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahjs(ahjv ahjvVar, Object obj, NavigableSet navigableSet, ahjp ahjpVar) {
        super(ahjvVar, obj, navigableSet, ahjpVar);
        this.f = ahjvVar;
    }

    private final NavigableSet f(NavigableSet navigableSet) {
        ahjp ahjpVar = this.c;
        if (ahjpVar == null) {
            ahjpVar = this;
        }
        return new ahjs(this.f, this.a, navigableSet, ahjpVar);
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return e().ceiling(obj);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // defpackage.ahju
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final NavigableSet e() {
        return (NavigableSet) super.e();
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return new ahjo(this, e().descendingIterator());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return f(e().descendingSet());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return e().floor(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return f(e().headSet(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return e().higher(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return e().lower(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        return ahxw.T(iterator());
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        return ahxw.T(descendingIterator());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return f(e().subSet(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return f(e().tailSet(obj, z));
    }
}
