package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wtb extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(wun.n());
        hashSet.addAll(wun.j());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
