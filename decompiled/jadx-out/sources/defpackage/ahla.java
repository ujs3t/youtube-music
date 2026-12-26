package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class ahla implements Iterator {
    int b;
    int c;
    int d = -1;
    final /* synthetic */ ahle e;

    public ahla(ahle ahleVar) {
        this.e = ahleVar;
        this.b = ahleVar.d;
        this.c = ahleVar.a();
    }

    private final void b() {
        if (this.e.d != this.b) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object a(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        b();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.c;
        this.d = i;
        Object a = a(i);
        this.c = this.e.b(this.c);
        return a;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    @Override // java.util.Iterator
    public final void remove() {
        b();
        ahxw.bE((~this.d) >>> 31, "no calls to next() since the last call to remove()");
        this.b += 32;
        int i = this.d;
        ahle ahleVar = this.e;
        ahleVar.remove(ahleVar.e(i));
        this.c--;
        this.d = -1;
    }
}
