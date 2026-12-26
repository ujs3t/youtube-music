package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axvt implements Iterator, axui {
    final /* synthetic */ axvl a;
    private final Iterator b;

    /* JADX WARN: Type inference failed for: r1v1, types: [axvo, java.lang.Object] */
    public axvt(axvl axvlVar) {
        this.a = axvlVar;
        this.b = axvlVar.a.a();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b.hasNext();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axta, java.lang.Object] */
    @Override // java.util.Iterator
    public final Object next() {
        return this.a.b.invoke(this.b.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
