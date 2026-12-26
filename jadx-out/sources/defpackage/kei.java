package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kei implements Iterator {
    final /* synthetic */ kej a;
    private int b = 0;

    public kei(kej kejVar) {
        this.a = kejVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String[] strArr = this.a.b;
        return strArr != null && this.b < strArr.length;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.b++;
        return new klr();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
