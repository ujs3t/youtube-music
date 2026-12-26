package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahsa implements Iterator {
    private final ahrw a;
    private final Iterator b;
    private int c;
    private int d;
    private boolean e;
    private ahrx f;

    public ahsa(ahrw ahrwVar, Iterator it) {
        this.a = ahrwVar;
        this.b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c > 0 || this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.c;
        if (i == 0) {
            ahrx ahrxVar = (ahrx) this.b.next();
            this.f = ahrxVar;
            i = ahrxVar.a();
            this.d = i;
        }
        this.c = i - 1;
        this.e = true;
        ahrx ahrxVar2 = this.f;
        ahrxVar2.getClass();
        return ahrxVar2.a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        ahxw.bE(this.e, "no calls to next() since the last call to remove()");
        if (this.d == 1) {
            this.b.remove();
        } else {
            ahrw ahrwVar = this.a;
            ahrx ahrxVar = this.f;
            ahrxVar.getClass();
            ahrwVar.remove(ahrxVar.a);
        }
        this.d--;
        this.e = false;
    }
}
