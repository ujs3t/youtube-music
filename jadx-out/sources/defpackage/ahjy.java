package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class ahjy implements Iterator {
    int b;
    int c = -1;
    int d;
    final /* synthetic */ ahjz e;

    public ahjy(ahjz ahjzVar) {
        this.e = ahjzVar;
        this.b = ahjzVar.a.a();
        this.d = ahjzVar.a.d;
    }

    private final void b() {
        if (this.e.a.d != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    public abstract Object a(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        b();
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object a = a(this.b);
        int i = this.b;
        this.c = i;
        this.b = this.e.a.e(i);
        return a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        b();
        ahxw.bE(this.c != -1, "no calls to next() since the last call to remove()");
        ahjz ahjzVar = this.e;
        ahjzVar.b -= ahjzVar.a.g(this.c);
        this.b = ahjzVar.a.f(this.b, this.c);
        this.c = -1;
        this.d = ahjzVar.a.d;
    }
}
