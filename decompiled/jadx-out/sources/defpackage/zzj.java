package defpackage;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zzj implements Spatializer$OnSpatializerStateChangedListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public zzj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.lang.Runnable] */
    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        int i = this.$cid;
        ?? r0 = this.a;
        if (i != 0) {
            r0.run();
        } else {
            ((zzm) r0).fD();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.lang.Runnable] */
    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        int i = this.$cid;
        ?? r0 = this.a;
        if (i != 0) {
            r0.run();
        } else {
            ((zzm) r0).fD();
        }
    }
}
