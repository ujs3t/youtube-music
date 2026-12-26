package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class ahjv extends ahkd implements Serializable {
    private static final long serialVersionUID = 2447537837011683357L;
    public transient Map a;
    public transient int b;

    public ahjv(Map map) {
        if (!map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.a = map;
    }

    public Collection a() {
        throw null;
    }

    @Override // defpackage.ahrm
    public Collection b(Object obj) {
        Collection collection = (Collection) this.a.get(obj);
        if (collection == null) {
            collection = i(obj);
        }
        return d(obj, collection);
    }

    public abstract Collection c(Collection collection);

    public abstract Collection d(Object obj, Collection collection);

    @Override // defpackage.ahrm
    public final int g() {
        return this.b;
    }

    public abstract Collection h();

    public Collection i(Object obj) {
        return h();
    }

    @Override // defpackage.ahrm
    public Collection j() {
        return this instanceof ahsw ? new ahkb(this) : new ahrt(this);
    }

    @Override // defpackage.ahkd
    public final Iterator k() {
        return new ahjc(this);
    }

    @Override // defpackage.ahkd
    public final Iterator l() {
        return new ahjb(this);
    }

    final List m(Object obj, List list, ahjp ahjpVar) {
        return list instanceof RandomAccess ? new ahjl(this, obj, list, ahjpVar) : new ahjr(this, obj, list, ahjpVar);
    }

    @Override // defpackage.ahrm
    public Map n() {
        return new ahjf(this, this.a);
    }

    final Map o() {
        Map map = this.a;
        return map instanceof NavigableMap ? new ahjj(this, (NavigableMap) map) : map instanceof SortedMap ? new ahjm(this, (SortedMap) map) : new ahjf(this, map);
    }

    final Set p() {
        Map map = this.a;
        return map instanceof NavigableMap ? new ahjk(this, (NavigableMap) map) : map instanceof SortedMap ? new ahjn(this, (SortedMap) map) : new ahji(this, map);
    }

    @Override // defpackage.ahrm
    public Set q() {
        return new ahji(this, this.a);
    }

    @Override // defpackage.ahrm
    public final void r() {
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        this.a.clear();
        this.b = 0;
    }

    final void s(Map map) {
        this.a = map;
        this.b = 0;
        for (Collection collection : map.values()) {
            ahxw.bu(!collection.isEmpty());
            this.b += collection.size();
        }
    }

    @Override // defpackage.ahrm
    public final boolean t(Object obj) {
        return this.a.containsKey(obj);
    }

    @Override // defpackage.ahkd, defpackage.ahrm
    public final void u(Object obj, Object obj2) {
        Collection collection = (Collection) this.a.get(obj);
        if (collection != null) {
            if (collection.add(obj2)) {
                this.b++;
            }
        } else {
            Collection i = i(obj);
            if (!i.add(obj2)) {
                throw new AssertionError("New Collection violated the Collection spec");
            }
            this.b++;
            this.a.put(obj, i);
        }
    }
}
