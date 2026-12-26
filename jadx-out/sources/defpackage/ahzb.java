package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahzb extends AbstractSet {
    final /* synthetic */ ahzj a;

    public ahzb(ahzj ahzjVar) {
        this.a = ahzjVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return ahzj.c(this.a.b.get(obj));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        ahzj ahzjVar = this.a;
        List list = ahzjVar.c;
        return list == null ? new ahyz(ahzjVar.b.entrySet().iterator()) : new ahza(list.iterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.d;
    }
}
