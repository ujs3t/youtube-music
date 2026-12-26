package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fcf extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ kqs a;

    public fcf(kqs kqsVar) {
        this.a = kqsVar;
    }

    private final void a(boolean z) {
        fem.d().post(new fqt(this, z, 1));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        a(true);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        a(false);
    }
}
