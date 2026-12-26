package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wtz extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.add(Integer.valueOf(wsm.RAW.ep));
        hashSet.add(Integer.valueOf(wsm.THREEGPP_MPEG4SP_AAC.ep));
        hashSet.add(Integer.valueOf(wsm.THREEGPP_MPEG4SP_AAC_HIGH.ep));
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
