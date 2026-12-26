package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wtp extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.add(Integer.valueOf(wsm.DASH_FMP4_HE_AAC_LOW.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_FMP4_HE_AAC_LOW_CENC.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_OPUS_LOW.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_OPUS_MED.ep));
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
