package defpackage;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tia implements Iterator {
    private final Iterator a;
    private LinkedList b;
    private Iterator c;

    public tia(tib tibVar) {
        this.a = tibVar.a.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.a.hasNext()) {
            return true;
        }
        Iterator it = this.c;
        return it != null && it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        while (true) {
            Iterator it = this.c;
            if (it != null && it.hasNext()) {
                return this.c.next();
            }
            LinkedList linkedList = (LinkedList) ((Map.Entry) this.a.next()).getValue();
            this.b = linkedList;
            this.c = linkedList.iterator();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.c.remove();
        if (this.b.isEmpty()) {
            this.a.remove();
        }
    }
}
