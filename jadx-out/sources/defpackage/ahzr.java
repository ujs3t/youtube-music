package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahzr extends ahts {
    final /* synthetic */ Iterator a;
    final /* synthetic */ ahzs b;

    public ahzr(ahzs ahzsVar, Iterator it) {
        this.a = it;
        this.b = ahzsVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry entry = (Map.Entry) this.a.next();
        this.b.a.b = entry;
        return entry.getKey();
    }
}
