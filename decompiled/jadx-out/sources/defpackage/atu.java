package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class atu implements Iterator, axui {
    private final axta a;
    private final List b = new ArrayList();
    private Iterator c;

    public atu(Iterator it, axta axtaVar) {
        this.a = axtaVar;
        this.c = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Iterator] */
    @Override // java.util.Iterator
    public final Object next() {
        Object next = this.c.next();
        ?? invoke = this.a.invoke(next);
        if (invoke == 0 || !invoke.hasNext()) {
            while (!this.c.hasNext()) {
                List list = this.b;
                if (list.isEmpty()) {
                    break;
                }
                this.c = (Iterator) auya.z(list);
                auya.o(list);
            }
        } else {
            this.b.add(this.c);
            this.c = invoke;
        }
        return next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
