package defpackage;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
class ahjo implements Iterator {
    final Iterator a;
    final Collection b;
    final /* synthetic */ ahjp c;

    public ahjo(ahjp ahjpVar) {
        this.c = ahjpVar;
        this.b = ahjpVar.b;
        Collection collection = ahjpVar.b;
        this.a = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    final void a() {
        ahjp ahjpVar = this.c;
        ahjpVar.b();
        if (ahjpVar.b != this.b) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        a();
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        a();
        return this.a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.a.remove();
        ahjp ahjpVar = this.c;
        ahjv ahjvVar = ahjpVar.e;
        ahjvVar.b--;
        ahjpVar.c();
    }

    public ahjo(ahjp ahjpVar, Iterator it) {
        this.c = ahjpVar;
        this.b = ahjpVar.b;
        this.a = it;
    }
}
