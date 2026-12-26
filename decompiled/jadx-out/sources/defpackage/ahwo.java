package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahwo implements Iterator {
    final /* synthetic */ ahwp a;
    private int b = 0;

    public ahwo(ahwp ahwpVar) {
        this.a = ahwpVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a.a.b;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int i = this.b;
        this.b = i + 1;
        ahwr ahwrVar = this.a.a;
        return ahwrVar.e(ahwrVar.a[i] & 31);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
