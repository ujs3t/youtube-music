package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wts extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_OPUS_ULTRALOW_LQ.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_OPUS_MED.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_OPUS_HIGH.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_OPUS_ULTRAHIGH.ep));
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
