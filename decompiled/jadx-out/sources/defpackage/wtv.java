package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wtv extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll((Set) wun.c.jg());
        hashSet.addAll((Set) wun.d.jg());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
