package defpackage;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import org.chromium.net.ConnectivityManagerWrapper;
import org.chromium.net.NetworkChangeNotifierAutoDetect;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayof extends ConnectivityManager.NetworkCallback {
    LinkProperties a;
    ayod b;
    final /* synthetic */ NetworkChangeNotifierAutoDetect c;

    public ayof(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect) {
        this.c = networkChangeNotifierAutoDetect;
    }

    private final ConnectivityManagerWrapper.NetworkState a(Network network) {
        int i;
        boolean isPrivateDnsActive;
        String privateDnsServerName;
        NetworkInfo networkInfo;
        int i2 = -1;
        if (this.b.c(1) || this.b.c(5)) {
            i = 1;
        } else {
            i = 0;
            if (this.b.c(0)) {
                if (ConnectivityManagerWrapper.getDeriveConnectionTypeFromCapabilities()) {
                    i2 = ConnectivityManagerWrapper.cellularSubtypeFromKbps(this.b.a());
                } else {
                    NetworkInfo rawNetworkInfo = this.c.mConnectivityManagerWrapper.getRawNetworkInfo(network);
                    if (rawNetworkInfo != null) {
                        i2 = rawNetworkInfo.getSubtype();
                    }
                }
            } else if (this.b.c(3)) {
                i = 9;
            } else if (this.b.c(2)) {
                i = 7;
            } else if (this.b.c(4)) {
                i = 17;
                if (!ConnectivityManagerWrapper.getDeriveConnectionTypeFromCapabilities() && (networkInfo = this.c.mConnectivityManagerWrapper.getNetworkInfo(network)) != null) {
                    i = networkInfo.getType();
                }
            } else {
                i = -1;
            }
        }
        boolean b = true ^ this.b.b(11);
        long networkHandle = network.getNetworkHandle();
        isPrivateDnsActive = this.a.isPrivateDnsActive();
        privateDnsServerName = this.a.getPrivateDnsServerName();
        return new ConnectivityManagerWrapper.NetworkState(true, i, i2, b, networkHandle, isPrivateDnsActive, privateDnsServerName);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        this.a = null;
        this.b = null;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        boolean z;
        this.b = new ayod(networkCapabilities);
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.c;
        z = networkChangeNotifierAutoDetect.mRegistered;
        if (!z || this.a == null || this.b == null) {
            return;
        }
        networkChangeNotifierAutoDetect.connectionTypeChangedTo(a(network));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        boolean z;
        this.a = linkProperties;
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.c;
        z = networkChangeNotifierAutoDetect.mRegistered;
        if (!z || this.a == null || this.b == null) {
            return;
        }
        networkChangeNotifierAutoDetect.connectionTypeChangedTo(a(network));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        boolean z;
        this.a = null;
        this.b = null;
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.c;
        z = networkChangeNotifierAutoDetect.mRegistered;
        if (z) {
            networkChangeNotifierAutoDetect.connectionTypeChangedTo(new ConnectivityManagerWrapper.NetworkState(false, -1, -1, false, -1L, false, ""));
        }
    }
}
