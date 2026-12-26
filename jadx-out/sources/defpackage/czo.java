package defpackage;

import android.content.Intent;
import android.media.RoutingSessionInfo;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class czo extends Handler {
    private final czq a;
    private final String b;

    public czo(czq czqVar, String str) {
        super(Looper.myLooper());
        this.a = czqVar;
        this.b = str;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        RoutingSessionInfo sessionInfo;
        Messenger messenger = message.replyTo;
        int i = message.what;
        int i2 = message.arg1;
        Object obj = message.obj;
        Bundle data = message.getData();
        if (i == 7) {
            int i3 = data.getInt("volume", -1);
            String string = data.getString("routeId");
            if (i3 < 0 || string == null) {
                return;
            }
            czz b = this.a.b(string);
            if (b == null) {
                Log.w("AxMR2ProvdrSrvcAdapter", "setRouteVolume: Couldn't find a controller for routeId=".concat(string));
                return;
            } else {
                b.d(i3);
                return;
            }
        }
        if (i == 8) {
            int i4 = data.getInt("volume", 0);
            String string2 = data.getString("routeId");
            if (i4 == 0 || string2 == null) {
                return;
            }
            czz b2 = this.a.b(string2);
            if (b2 == null) {
                Log.w("AxMR2ProvdrSrvcAdapter", "updateRouteVolume: Couldn't find a controller for routeId=".concat(string2));
                return;
            } else {
                b2.f(i4);
                return;
            }
        }
        if (i == 9 && (obj instanceof Intent)) {
            czq czqVar = this.a;
            String str = this.b;
            Intent intent = (Intent) obj;
            sessionInfo = czqVar.getSessionInfo(str);
            if (sessionInfo == null) {
                Log.w("AxMR2ProvdrSrvcAdapter", "onCustomCommand: Couldn't find a session");
                return;
            }
            czw a = czqVar.a(str);
            if (a != null) {
                a.i(intent, new czm(messenger, i2));
            } else {
                Log.w("AxMR2ProvdrSrvcAdapter", "onControlRequest: Couldn't find a controller");
                czqVar.notifyRequestFailed(i2, 3);
            }
        }
    }
}
