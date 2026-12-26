package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahnm extends ahts {
    final Iterator a;
    Object b = null;
    Iterator c = ahou.a;
    final /* synthetic */ ahnp d;

    public ahnm(ahnp ahnpVar) {
        this.d = ahnpVar;
        this.a = ahnpVar.map.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext() || this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!this.c.hasNext()) {
            Map.Entry entry = (Map.Entry) this.a.next();
            this.b = entry.getKey();
            this.c = ((ahmw) entry.getValue()).iterator();
        }
        Object obj = this.b;
        obj.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, this.c.next());
    }
}
