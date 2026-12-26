package defpackage;

import android.media.MediaRouter2;
import android.media.MediaRouter2$ControllerCallback;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class btg extends MediaRouter2$ControllerCallback {
    final /* synthetic */ bth a;

    public btg(bth bthVar) {
        this.a = bthVar;
    }

    public final void onControllerUpdated(MediaRouter2.RoutingController routingController) {
        bth bthVar = this.a;
        bthVar.e.d(Boolean.valueOf(bth.c(bthVar.b)));
    }
}
