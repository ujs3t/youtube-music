package defpackage;

import java.util.Collection;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahjt extends ahjp implements Set {
    final /* synthetic */ ahjv f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahjt(ahjv ahjvVar, Object obj, Set set) {
        super(ahjvVar, obj, set, null);
        this.f = ahjvVar;
    }

    @Override // defpackage.ahjp, java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean u = ahxw.u((Set) this.b, collection);
        if (!u) {
            return u;
        }
        int size2 = this.b.size();
        this.f.b += size2 - size;
        c();
        return u;
    }
}
