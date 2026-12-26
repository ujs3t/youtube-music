package defpackage;

import android.media.MediaRouter2;
import android.media.MediaRouter2$ControllerCallback;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cze extends MediaRouter2$ControllerCallback {
    final /* synthetic */ czl a;

    public cze(czl czlVar) {
        this.a = czlVar;
    }

    public final void onControllerUpdated(MediaRouter2.RoutingController routingController) {
        this.a.h(routingController);
    }
}
