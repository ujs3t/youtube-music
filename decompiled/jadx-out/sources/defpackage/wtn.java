package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wtn extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll((Set) wun.g.jg());
        hashSet.addAll((Set) wun.h.jg());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
