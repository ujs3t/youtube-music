package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yps extends ConnectivityManager.NetworkCallback {
    final /* synthetic */ ypt a;

    public yps(ypt yptVar) {
        this.a = yptVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        super.onAvailable(network);
        this.a.a.c(ypx.b);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        super.onLost(network);
        this.a.a.c(ypx.c);
    }
}
