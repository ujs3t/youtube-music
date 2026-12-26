package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahlf implements Iterator {
    int a;
    int b;
    int c = -1;
    final /* synthetic */ ahlg d;

    public ahlf(ahlg ahlgVar) {
        this.d = ahlgVar;
        this.a = ahlgVar.b;
        this.b = ahlgVar.a();
    }

    final void a() {
        if (this.d.b != this.a) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.b;
        this.c = i;
        ahlg ahlgVar = this.d;
        Object c = ahlgVar.c(i);
        this.b = ahlgVar.b(this.b);
        return c;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    @Override // java.util.Iterator
    public final void remove() {
        a();
        ahxw.bE((~this.c) >>> 31, "no calls to next() since the last call to remove()");
        this.a += 32;
        int i = this.c;
        ahlg ahlgVar = this.d;
        ahlgVar.remove(ahlgVar.c(i));
        this.b--;
        this.c = -1;
    }
}
