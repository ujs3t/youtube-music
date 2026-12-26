package defpackage;

import j$.util.Objects;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahkz extends AbstractSet {
    final /* synthetic */ ahle a;

    public ahkz(ahle ahleVar) {
        this.a = ahleVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        ahle ahleVar = this.a;
        Map j = ahleVar.j();
        if (j != null) {
            return j.entrySet().contains(obj);
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            int d = ahleVar.d(entry.getKey());
            if (d != -1 && Objects.equals(ahleVar.h(d), entry.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return this.a.i();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int c;
        int ao;
        ahle ahleVar = this.a;
        Map j = ahleVar.j();
        if (j != null) {
            return j.entrySet().remove(obj);
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (!ahleVar.n() && (ao = ahxw.ao(entry.getKey(), entry.getValue(), true, (c = ahleVar.c()), ahleVar.g(), ahleVar.o(), ahleVar.p())) != -1) {
                ahleVar.m(ao, c);
                ahleVar.e--;
                ahleVar.k();
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }
}
