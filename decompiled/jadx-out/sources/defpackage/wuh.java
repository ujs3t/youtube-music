package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wuh extends ufy {
    @Override // defpackage.ufy
    public final /* bridge */ /* synthetic */ Object b() {
        HashSet hashSet = new HashSet();
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_VP9_HDR_ULTRALOW.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_VP9_HDR_LOW.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_VP9_HDR_MED.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_VP9_HDR_HIGH.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_VP9_HDR_720P.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_VP9_HDR_1080P.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_VP9_HDR_2K.ep));
        hashSet.add(Integer.valueOf(wsm.DASH_WEBM_VP9_HDR_4K.ep));
        return DesugarCollections.unmodifiableSet(hashSet);
    }
}
