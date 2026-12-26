package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahte extends ahti {
    final /* synthetic */ Set a;
    final /* synthetic */ Set b;

    public ahte(Set set, Set set2) {
        this.a = set;
        this.b = set2;
    }

    @Override // defpackage.ahti
    public final int a() {
        return ahxw.i(d(this.a), d(this.b));
    }

    @Override // defpackage.ahti
    public final int b() {
        Set set = this.b;
        Set set2 = this.a;
        int e = e(set2) - d(set);
        return e < 0 ? Math.max(e(set) - d(set2), 0) : e;
    }

    @Override // defpackage.ahti, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: c */
    public final ahts iterator() {
        Set set = this.a;
        Iterator it = set.iterator();
        Set set2 = this.b;
        return new ahtd(it, set2, set2.iterator(), set);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.contains(obj) ^ this.b.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.a.equals(this.b);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Set set = this.a;
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (!this.b.contains(it.next())) {
                i++;
            }
        }
        Iterator it2 = this.b.iterator();
        while (it2.hasNext()) {
            if (!set.contains(it2.next())) {
                i++;
            }
        }
        return i;
    }
}
