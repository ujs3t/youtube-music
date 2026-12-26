package defpackage;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avra extends AbstractList {
    private static final avrb c = avrb.b(avra.class);
    final List a;
    final Iterator b;

    public avra(List list, Iterator it) {
        this.a = list;
        this.b = it;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        List list = this.a;
        if (list.size() > i) {
            return list.get(i);
        }
        Iterator it = this.b;
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        list.add(it.next());
        return get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new avqz(this, 0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        avrb avrbVar = c;
        avrbVar.a("potentially expensive size() call");
        avrbVar.a("blowup running");
        while (true) {
            Iterator it = this.b;
            boolean hasNext = it.hasNext();
            List list = this.a;
            if (!hasNext) {
                return list.size();
            }
            list.add(it.next());
        }
    }
}
