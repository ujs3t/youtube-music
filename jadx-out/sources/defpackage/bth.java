package defpackage;

import android.content.Context;
import android.media.MediaRouter2;
import android.media.MediaRouter2$ControllerCallback;
import android.media.MediaRouter2$RouteCallback;
import android.media.RouteDiscoveryPreference;
import android.media.RoutingSessionInfo;
import android.os.Looper;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bth implements bvv {
    public static final RouteDiscoveryPreference a;
    public MediaRouter2 b;
    public MediaRouter2$RouteCallback c;
    public MediaRouter2$ControllerCallback d;
    public bmv e;

    static {
        RouteDiscoveryPreference build;
        build = new RouteDiscoveryPreference.Builder(ahsj.a, false).build();
        a = build;
    }

    public static boolean c(MediaRouter2 mediaRouter2) {
        MediaRouter2.RoutingController systemController;
        RoutingSessionInfo routingSessionInfo;
        int transferReason;
        MediaRouter2.RoutingController systemController2;
        boolean wasTransferInitiatedBySelf;
        MediaRouter2.RoutingController systemController3;
        List selectedRoutes;
        int suitabilityStatus;
        mediaRouter2.getClass();
        systemController = mediaRouter2.getSystemController();
        routingSessionInfo = systemController.getRoutingSessionInfo();
        transferReason = routingSessionInfo.getTransferReason();
        systemController2 = mediaRouter2.getSystemController();
        wasTransferInitiatedBySelf = systemController2.wasTransferInitiatedBySelf();
        systemController3 = mediaRouter2.getSystemController();
        selectedRoutes = systemController3.getSelectedRoutes();
        Iterator it = selectedRoutes.iterator();
        while (it.hasNext()) {
            suitabilityStatus = cj$$ExternalSyntheticApiModelOutline0.m340m(it.next()).getSuitabilityStatus();
            if (suitabilityStatus == 1) {
                if (transferReason == 1 || transferReason == 2) {
                    if (wasTransferInitiatedBySelf) {
                        return true;
                    }
                }
            } else if (suitabilityStatus == 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.bvv
    public final void a() {
        bmv bmvVar = this.e;
        bmvVar.getClass();
        bmvVar.b(new bih(this, 4, null));
    }

    @Override // defpackage.bvv
    public final boolean b() {
        bmv bmvVar = this.e;
        if (bmvVar == null) {
            return true;
        }
        return ((Boolean) bmvVar.a()).booleanValue();
    }

    @Override // defpackage.bvv
    public final void d(qff qffVar, Context context, Looper looper, Looper looper2, bmw bmwVar) {
        bmv bmvVar = new bmv(Boolean.TRUE, looper2, looper, bmwVar, new bti(qffVar, 1));
        this.e = bmvVar;
        bmvVar.b(new bij(this, context, 11, (char[]) null));
    }
}
