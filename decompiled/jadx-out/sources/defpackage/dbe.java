package defpackage;

import android.media.MediaRouter;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dbe extends czz {
    private final MediaRouter.RouteInfo a;

    public dbe(MediaRouter.RouteInfo routeInfo) {
        this.a = routeInfo;
    }

    @Override // defpackage.czz
    public final void d(int i) {
        this.a.requestSetVolume(i);
    }

    @Override // defpackage.czz
    public final void f(int i) {
        this.a.requestUpdateVolume(i);
    }
}
