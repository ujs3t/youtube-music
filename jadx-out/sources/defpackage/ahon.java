package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahon extends ahlw {
    final /* synthetic */ Iterable a;
    final /* synthetic */ ahhu b;

    public ahon(Iterable iterable, ahhu ahhuVar) {
        this.a = iterable;
        this.b = ahhuVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it = this.a.iterator();
        it.getClass();
        return new ahos(it, this.b);
    }
}
