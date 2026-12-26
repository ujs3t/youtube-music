package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahsy extends ahti {
    final /* synthetic */ Set a;
    final /* synthetic */ Set b;

    public ahsy(Set set, Set set2) {
        this.a = set;
        this.b = set2;
    }

    @Override // defpackage.ahti
    public final int a() {
        return ahxw.i(d(this.a), d(this.b));
    }

    @Override // defpackage.ahti
    public final int b() {
        return Math.max(e(this.a), e(this.b));
    }

    @Override // defpackage.ahti, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: c */
    public final ahts iterator() {
        return new ahsx(this.a, this.b);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.contains(obj) || this.b.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.a.isEmpty() && this.b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Set set = this.a;
        int size = set.size();
        ahts it = ((ahtk) this.b).iterator();
        while (it.hasNext()) {
            if (!set.contains(it.next())) {
                size++;
            }
        }
        return size;
    }
}
