package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import org.chromium.base.TraceEvent;
import org.chromium.net.ConnectivityManagerWrapper;
import org.chromium.net.NetworkChangeNotifierAutoDetect;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayoj extends ConnectivityManager.NetworkCallback {
    public Network a;
    public final /* synthetic */ NetworkChangeNotifierAutoDetect b;

    public ayoj(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect) {
        this.b = networkChangeNotifierAutoDetect;
    }

    private final boolean a(Network network, ayod ayodVar) {
        return b(network) || ayodVar == null || (ayodVar.c(4) && !this.b.mConnectivityManagerWrapper.vpnAccessible(network));
    }

    private final boolean b(Network network) {
        Network network2 = this.a;
        return (network2 == null || network2.equals(network)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0029, code lost:
    
        if (r12.equals(r5) != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:3:0x0008, B:5:0x0018, B:7:0x0020, B:9:0x0025, B:12:0x002e, B:13:0x0030, B:15:0x003a, B:16:0x0047, B:18:0x003f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:3:0x0008, B:5:0x0018, B:7:0x0020, B:9:0x0025, B:12:0x002e, B:13:0x0030, B:15:0x003a, B:16:0x0047, B:18:0x003f), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f A[Catch: all -> 0x0056, TryCatch #0 {all -> 0x0056, blocks: (B:3:0x0008, B:5:0x0018, B:7:0x0020, B:9:0x0025, B:12:0x002e, B:13:0x0030, B:15:0x003a, B:16:0x0047, B:18:0x003f), top: B:2:0x0008 }] */
    @Override // android.net.ConnectivityManager.NetworkCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onAvailable(Network network) {
        boolean z;
        TraceEvent c = TraceEvent.c("NetworkChangeNotifierCallback::onAvailable");
        try {
            NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.b;
            ayod networkCapabilities = networkChangeNotifierAutoDetect.mConnectivityManagerWrapper.getNetworkCapabilities(network);
            if (!a(network, networkCapabilities)) {
                if (networkCapabilities.c(4)) {
                    Network network2 = this.a;
                    z = true;
                    if (network2 != null) {
                    }
                    if (z) {
                        this.a = network;
                    }
                    networkChangeNotifierAutoDetect.runOnThread(new ayoh(this, network.getNetworkHandle(), !ConnectivityManagerWrapper.getDeriveConnectionTypeFromCapabilities() ? ConnectivityManagerWrapper.getConnectionTypeFromCapabilities(networkCapabilities) : networkChangeNotifierAutoDetect.mConnectivityManagerWrapper.getConnectionType(network), z));
                }
                z = false;
                if (z) {
                }
                networkChangeNotifierAutoDetect.runOnThread(new ayoh(this, network.getNetworkHandle(), !ConnectivityManagerWrapper.getDeriveConnectionTypeFromCapabilities() ? ConnectivityManagerWrapper.getConnectionTypeFromCapabilities(networkCapabilities) : networkChangeNotifierAutoDetect.mConnectivityManagerWrapper.getConnectionType(network), z));
            }
            if (c != null) {
                TraceEvent.b(0L);
            }
        } catch (Throwable th) {
            if (c == null) {
                throw th;
            }
            try {
                TraceEvent.b(0L);
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        TraceEvent c = TraceEvent.c("NetworkChangeNotifierCallback::onCapabilitiesChanged");
        try {
            ayod ayodVar = new ayod(networkCapabilities);
            if (!a(network, ayodVar)) {
                this.b.runOnThread(new ayoi(this, network.getNetworkHandle(), ConnectivityManagerWrapper.getDeriveConnectionTypeFromCapabilities() ? ConnectivityManagerWrapper.getConnectionTypeFromCapabilities(ayodVar) : this.b.mConnectivityManagerWrapper.getConnectionType(network)));
            }
            if (c != null) {
                TraceEvent.b(0L);
            }
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLosing(Network network, int i) {
        TraceEvent c = TraceEvent.c("NetworkChangeNotifierCallback::onLosing");
        try {
            NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.b;
            if (!a(network, networkChangeNotifierAutoDetect.mConnectivityManagerWrapper.getNetworkCapabilities(network))) {
                networkChangeNotifierAutoDetect.runOnThread(new zoo(this, network.getNetworkHandle(), 16));
            }
            if (c != null) {
                TraceEvent.b(0L);
            }
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        TraceEvent c = TraceEvent.c("NetworkChangeNotifierCallback::onLost");
        try {
            if (!b(network)) {
                NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.b;
                networkChangeNotifierAutoDetect.runOnThread(new awkv(this, network, 6));
                if (this.a != null) {
                    this.a = null;
                    for (Network network2 : NetworkChangeNotifierAutoDetect.getAllNetworksFiltered(networkChangeNotifierAutoDetect.mConnectivityManagerWrapper, network)) {
                        onAvailable(network2);
                    }
                    networkChangeNotifierAutoDetect.updateCurrentNetworkState();
                    networkChangeNotifierAutoDetect.runOnThread(new aflh(this, networkChangeNotifierAutoDetect.getCurrentNetworkState().getConnectionType(), 9, null));
                }
            }
            if (c != null) {
                TraceEvent.b(0L);
            }
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }
}
