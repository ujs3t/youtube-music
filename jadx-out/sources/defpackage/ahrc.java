package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahrc extends ahre {
    final /* synthetic */ ahrd a;

    public ahrc(ahrd ahrdVar) {
        this.a = ahrdVar;
    }

    @Override // defpackage.ahre
    public final Map a() {
        return this.a;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        ahrd ahrdVar = this.a;
        return new ahra(ahrdVar.a.iterator(), ahrdVar.b);
    }
}
