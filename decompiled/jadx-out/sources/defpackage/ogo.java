package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ogo extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ ogp a;

    public ogo(ogp ogpVar) {
        this.a = ogpVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        ogp ogpVar = this.a;
        synchronized (ogpVar) {
            ogpVar.c = network;
            ogpVar.b = networkCapabilities;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        ogp ogpVar = this.a;
        synchronized (ogpVar) {
            if (network.equals(ogpVar.c)) {
                ogpVar.c = null;
                ogpVar.b = null;
            }
        }
    }
}
