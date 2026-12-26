package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wtd extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll((Set) wun.b.jg());
        HashSet hashSet2 = new HashSet();
        hashSet2.addAll(wun.j());
        hashSet2.addAll(wun.k());
        hashSet2.addAll(wun.s());
        hashSet2.addAll(wun.r());
        hashSet2.addAll(wun.i());
        hashSet2.addAll(wun.h());
        hashSet.addAll(DesugarCollections.unmodifiableSet(hashSet2));
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
