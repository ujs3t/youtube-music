package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axpx implements Iterator, axui {
    public int a;
    final /* synthetic */ axqa b;

    public axpx(axqa axqaVar) {
        this.b = axqaVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b.a();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        axqa axqaVar = this.b;
        int i = this.a;
        this.a = i + 1;
        return axqaVar.get(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
