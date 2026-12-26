package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wtx extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(wun.A());
        hashSet.addAll(wun.w());
        hashSet.addAll(wun.v());
        hashSet.addAll(wun.a());
        hashSet.addAll(wun.q());
        hashSet.addAll(wun.E());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
