package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahoo extends ahlw {
    final /* synthetic */ Iterable a;
    final /* synthetic */ ahhh b;

    public ahoo(Iterable iterable, ahhh ahhhVar) {
        this.a = iterable;
        this.b = ahhhVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new ahot(this.a.iterator(), this.b);
    }
}
