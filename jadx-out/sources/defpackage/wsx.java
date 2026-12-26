package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wsx extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet(wun.l());
        hashSet.addAll(wun.h());
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
