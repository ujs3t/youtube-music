package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkRequest;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ypt {
    public final axnr a;
    public final awmz b;
    private final ConnectivityManager c;
    private final ConnectivityManager.NetworkCallback d;
    private int e;

    public ypt(ConnectivityManager connectivityManager) {
        this.c = connectivityManager;
        axnq aG = axnq.aG(ypx.a);
        this.a = aG;
        this.b = aG.p().P();
        this.e = 0;
        this.d = new yps(this);
    }

    public final synchronized void a() {
        if (this.e == 0) {
            this.c.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).addTransportType(1).build(), this.d);
        }
        this.e++;
    }

    public final synchronized void b() {
        int i = this.e;
        if (i > 0) {
            int i2 = i - 1;
            this.e = i2;
            if (i2 == 0) {
                this.c.unregisterNetworkCallback(this.d);
            }
        }
    }
}
