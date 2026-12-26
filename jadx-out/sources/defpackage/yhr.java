package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhr implements Iterator, axui {
    final /* synthetic */ Iterator a;

    public yhr(Iterator it) {
        this.a = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        Map.Entry entry = (Map.Entry) this.a.next();
        entry.getClass();
        return new yhq((String) entry.getKey(), (String) entry.getValue());
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
