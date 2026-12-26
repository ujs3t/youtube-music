package defpackage;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kov extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ koy a;

    public kov(koy koyVar) {
        this.a = koyVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        this.a.a(network, linkProperties);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        koy koyVar = this.a;
        synchronized (koyVar.h) {
            kom.e();
            if (koyVar.d.remove(network)) {
                koyVar.c.remove(network);
            }
        }
        koyVar.b();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        koy koyVar = this.a;
        synchronized (koyVar.h) {
            kom.e();
            koyVar.c.clear();
            koyVar.d.clear();
        }
        koyVar.b();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
    }
}
