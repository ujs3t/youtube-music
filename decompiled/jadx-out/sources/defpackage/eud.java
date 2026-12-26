package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eud implements Iterable {
    public final List a;

    public eud(List list) {
        this.a = list;
    }

    final int a() {
        return this.a.size();
    }

    final eud b() {
        return new eud(new ArrayList(this.a));
    }

    final boolean c() {
        return this.a.isEmpty();
    }

    public final boolean d(fcy fcyVar) {
        return this.a.contains(new euc(fcyVar, fee.b));
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
