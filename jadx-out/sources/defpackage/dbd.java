package defpackage;

import android.media.MediaRouter;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dbd extends dbg {
    @Override // defpackage.dbg
    protected final void q(aigv aigvVar, czr czrVar) {
        int deviceType;
        super.q(aigvVar, czrVar);
        deviceType = ((MediaRouter.RouteInfo) aigvVar.a).getDeviceType();
        czrVar.g(deviceType);
    }
}
