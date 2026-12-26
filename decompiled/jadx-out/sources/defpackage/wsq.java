package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wsq extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(wun.p());
        hashSet.addAll(wun.k());
        hashSet.addAll(wun.g());
        hashSet.addAll(wun.r());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
