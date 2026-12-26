package defpackage;

import android.media.MediaRouter2$RouteCallback;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class czj extends MediaRouter2$RouteCallback {
    final /* synthetic */ czl a;

    public czj(czl czlVar) {
        this.a = czlVar;
    }

    public final void onRoutesUpdated(List list) {
        this.a.g();
    }
}
