package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dwb extends ConnectivityManager.NetworkCallback {
    private final axta a;

    public dwb(axta axtaVar) {
        this.a = axtaVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        dss.b();
        String str = dwm.a;
        this.a.invoke(dvz.a);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        dss.b();
        String str = dwm.a;
        this.a.invoke(new dwa(7));
    }
}
