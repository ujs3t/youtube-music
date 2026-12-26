package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tnl extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ ScheduledExecutorService a;
    final /* synthetic */ tnm b;
    final /* synthetic */ twv c;

    public tnl(tnm tnmVar, ScheduledExecutorService scheduledExecutorService, twv twvVar) {
        this.a = scheduledExecutorService;
        this.c = twvVar;
        this.b = tnmVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onBlockedStatusChanged(Network network, boolean z) {
        super.onBlockedStatusChanged(network, z);
        tnm tnmVar = this.b;
        if (tnmVar.b.isDone()) {
            ScheduledExecutorService scheduledExecutorService = this.a;
            twv twvVar = this.c;
            twvVar.getClass();
            tnmVar.b = scheduledExecutorService.schedule(new rrf(twvVar, 7), 25L, TimeUnit.MILLISECONDS);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        if (Build.VERSION.SDK_INT >= 30) {
            tnm tnmVar = this.b;
            twv twvVar = tnmVar.c;
            Network network2 = twvVar.k;
            if (Build.VERSION.SDK_INT >= 30) {
                twvVar.i = networkCapabilities.hasCapability(25);
                twvVar.j = false;
            }
            twr twrVar = new twr(network.getNetworkHandle(), twv.a(networkCapabilities));
            synchronized (twvVar.l) {
                Network network3 = twvVar.k;
                twvVar.d(twrVar);
            }
            tnmVar.f();
        }
    }
}
