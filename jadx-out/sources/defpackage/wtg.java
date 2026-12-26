package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wtg extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.add(Integer.valueOf(wsm.DASH_FMP4_HE_AAC_LOW_CENC.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_FMP4_AAC_MED_CENC.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_FMP4_AAC_HIGH_CENC.ep));
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
