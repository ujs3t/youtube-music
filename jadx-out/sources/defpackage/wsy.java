package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wsy extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(wun.n());
        hashSet.addAll(wun.p());
        hashSet.addAll(wun.o());
        hashSet.addAll(wun.g());
        hashSet.addAll(wun.m());
        hashSet.addAll(wun.l());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
