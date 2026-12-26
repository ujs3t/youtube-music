package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajoa implements Iterator, axui {
    final /* synthetic */ Iterator a;
    private final /* synthetic */ Iterator b;

    public ajoa(Iterator it) {
        this.a = it;
        this.b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new ajoc((Map.Entry) this.a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
