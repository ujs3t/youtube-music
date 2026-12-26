package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wtj extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll((Set) wun.e.jg());
        hashSet.addAll((Set) wun.f.jg());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
