package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahrg extends ahre {
    final /* synthetic */ ahrh a;

    public ahrg(ahrh ahrhVar) {
        this.a = ahrhVar;
    }

    @Override // defpackage.ahre
    public final Map a() {
        return this.a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return this.a.a();
    }
}
