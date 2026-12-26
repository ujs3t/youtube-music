package defpackage;

import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$TransferCallback;
import android.media.RoutingSessionInfo;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class czk extends MediaRouter2$TransferCallback {
    final /* synthetic */ czl a;

    public czk(czl czlVar) {
        this.a = czlVar;
    }

    public final void onStop(MediaRouter2.RoutingController routingController) {
        czl czlVar = this.a;
        czlVar.g = null;
        czz czzVar = (czz) czlVar.b.remove(routingController);
        if (czzVar == null) {
            Objects.toString(routingController);
            Log.w("MR2Provider", "onStop: No matching routeController found. routingController=".concat(String.valueOf(routingController)));
        } else {
            hiq hiqVar = czlVar.i;
            if (czzVar == ((czd) hiqVar.a).f) {
                hiqVar.w(2, 2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0020, code lost:
    
        if (r7.a.g != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onTransfer(MediaRouter2.RoutingController routingController, MediaRouter2.RoutingController routingController2) {
        MediaRouter2.RoutingController systemController;
        List selectedRoutes;
        String id;
        RoutingSessionInfo routingSessionInfo;
        int transferReason;
        int i = 2;
        if (Build.VERSION.SDK_INT >= 35) {
            routingSessionInfo = routingController2.getRoutingSessionInfo();
            transferReason = routingSessionInfo.getTransferReason();
            if (transferReason != 2) {
                if (transferReason != 1) {
                    i = transferReason == 0 ? 3 : 0;
                }
            }
            i = 1;
        }
        czl czlVar = this.a;
        czlVar.g = null;
        Map map = czlVar.b;
        map.remove(routingController);
        systemController = czlVar.a.getSystemController();
        if (routingController2 == systemController) {
            czlVar.i.w(3, i);
            return;
        }
        selectedRoutes = routingController2.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "Selected routes are empty. This shouldn't happen.");
            return;
        }
        id = cj$$ExternalSyntheticApiModelOutline0.m340m(selectedRoutes.get(0)).getId();
        czlVar.j(selectedRoutes);
        map.put(routingController2, new czg(czlVar, routingController2, id));
        hiq hiqVar = czlVar.i;
        czd czdVar = (czd) hiqVar.a;
        if (czdVar.o != null) {
            dat v = hiqVar.v(id);
            if (v == null) {
                czl czlVar2 = czdVar.o;
                czdVar.q(czlVar2, czlVar2.n);
                v = hiqVar.v(id);
            }
            if (v == null) {
                ArrayList arrayList = new ArrayList();
                for (dat datVar : czdVar.j) {
                    if (datVar.d() == czdVar.o) {
                        arrayList.add(datVar.c);
                    }
                }
                Log.w("AxMediaRouter", "onSelectRoute: The target RouteInfo is not found for descriptorId=" + id + ". Available ids=" + arrayList);
            } else {
                czdVar.n(v, 3, i, true);
            }
        }
        czlVar.h(routingController2);
    }

    public final void onTransferFailure(MediaRoute2Info mediaRoute2Info) {
        this.a.g = null;
        Objects.toString(mediaRoute2Info);
        Log.w("MR2Provider", "Transfer failed. requestedRoute=".concat(String.valueOf(mediaRoute2Info)));
    }
}
