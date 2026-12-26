package defpackage;

import j$.util.DesugarCollections;
import java.util.Collection;
import java.util.Map;
import java.util.NavigableSet;
import java.util.SortedSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class ahki extends ahkg implements ahsw {
    private static final long serialVersionUID = 430848587173315748L;

    public ahki(Map map) {
        super(map);
    }

    @Override // defpackage.ahkg, defpackage.ahjv
    public final /* bridge */ /* synthetic */ Collection c(Collection collection) {
        return collection instanceof NavigableSet ? ahxw.q((NavigableSet) collection) : DesugarCollections.unmodifiableSortedSet((SortedSet) collection);
    }

    @Override // defpackage.ahkg, defpackage.ahjv
    public final Collection d(Object obj, Collection collection) {
        return collection instanceof NavigableSet ? new ahjs(this, obj, (NavigableSet) collection, null) : new ahju(this, obj, (SortedSet) collection, null);
    }

    public final SortedSet f(Object obj) {
        return (SortedSet) super.b(obj);
    }
}
