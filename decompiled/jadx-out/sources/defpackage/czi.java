package defpackage;

import android.media.MediaRouter2$RouteCallback;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class czi extends MediaRouter2$RouteCallback {
    final /* synthetic */ czl a;

    public czi(czl czlVar) {
        this.a = czlVar;
    }

    public final void onRoutesAdded(List list) {
        this.a.g();
    }

    public final void onRoutesChanged(List list) {
        this.a.g();
    }

    public final void onRoutesRemoved(List list) {
        this.a.g();
    }
}
