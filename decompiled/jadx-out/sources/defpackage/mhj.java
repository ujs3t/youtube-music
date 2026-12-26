package defpackage;

import android.util.Log;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class mhj implements lwa {
    private final /* synthetic */ int $cid;

    public /* synthetic */ mhj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.lwa
    public final void d(Exception exc) {
        int i = this.$cid;
        if (i == 0) {
            ConcurrentHashMap concurrentHashMap = mhl.a;
            Log.e("AppWidgetLogger", "Failed to log");
        } else if (i != 1) {
            ((ahuf) ((ahuf) ((ahuf) xys.a.b().i(ahvq.a, "MDX.CastSdkVersionHelper")).j(exc)).k("com/google/android/libraries/youtube/mdx/castclient/CastSdkVersionHelper", "makeGooglePlayServicesAvailableForCastV3", '\'', "CastSdkVersionHelper.java")).t("error updating Google Play Services for Cast sdk");
        } else {
            Log.w("DGInternalHandle", "Client disconnected on close: ".concat(String.valueOf(exc.getMessage())));
        }
    }
}
