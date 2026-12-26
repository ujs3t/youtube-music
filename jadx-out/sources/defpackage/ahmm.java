package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahmm implements Iterator {
    final /* synthetic */ ahmn a;
    private int b;
    private int c;
    private int d;
    private int e;

    public ahmm(ahmn ahmnVar) {
        this.a = ahmnVar;
        ahmo ahmoVar = ahmnVar.b;
        this.b = ahmoVar.e;
        this.c = -1;
        this.d = ahmoVar.d;
        this.e = ahmoVar.c;
    }

    private final void a() {
        if (this.a.b.d != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        a();
        return this.b != -2 && this.e > 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        ahmn ahmnVar = this.a;
        Object a = ahmnVar.a(this.b);
        int i = this.b;
        this.c = i;
        this.b = ahmnVar.b.f[i];
        this.e--;
        return a;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a();
        ahxw.bE(this.c != -1, "no calls to next() since the last call to remove()");
        int i = this.c;
        ahmo ahmoVar = this.a.b;
        ahmoVar.i(i, ahxw.am(ahmoVar.a[i]));
        if (this.b == ahmoVar.c) {
            this.b = this.c;
        }
        this.c = -1;
        this.d = ahmoVar.d;
    }
}
