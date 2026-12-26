package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wue extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(wun.C());
        hashSet.addAll(wun.s());
        hashSet.addAll(wun.d());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
