package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class twv {
    private static final ahui m = ahui.h("com/google/android/libraries/youtube/common/network/internal/DefaultNetworkProvider");
    public final ConnectivityManager a;
    public volatile NetworkInfo b;
    public volatile boolean c;
    public volatile boolean d;
    public volatile boolean e;
    public volatile List g;
    public volatile boolean h;
    public volatile boolean i;
    public volatile boolean j;
    public volatile Network k;
    private final WifiManager n;
    private final boolean o;
    private volatile WifiInfo p;
    private volatile boolean q;
    private volatile NetworkInfo r;
    private volatile boolean s;
    private final wyy u;
    public volatile twu f = twt.a;
    private volatile int t = 0;
    public final Object l = new Object();

    public twv(ConnectivityManager connectivityManager, WifiManager wifiManager, wyy wyyVar, tyz tyzVar) {
        this.u = wyyVar;
        this.a = connectivityManager;
        this.n = wifiManager;
        int i = tzm.a;
        this.o = tyzVar.k(1073815746);
        h();
    }

    public static int a(NetworkCapabilities networkCapabilities) {
        if (networkCapabilities == null) {
            return 4;
        }
        int i = true == networkCapabilities.hasCapability(12) ? 12 : 4;
        if (networkCapabilities.hasCapability(16)) {
            i |= 16;
        }
        if (networkCapabilities.hasCapability(17)) {
            i |= 32;
        }
        if (networkCapabilities.hasCapability(11)) {
            i |= 64;
        }
        if (Build.VERSION.SDK_INT >= 30 && networkCapabilities.hasCapability(25)) {
            i |= SemanticState.Focused;
        }
        if (networkCapabilities.hasCapability(21)) {
            i |= SemanticState.Hidden;
        }
        if (networkCapabilities.hasCapability(18)) {
            i |= SemanticState.LiveRegion;
        }
        return networkCapabilities.hasCapability(15) ? i | SemanticState.ReadOnly : i;
    }

    public static final List g() {
        ArrayList arrayList = new ArrayList();
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            while (networkInterfaces.hasMoreElements()) {
                NetworkInterface nextElement = networkInterfaces.nextElement();
                nextElement.getClass();
                arrayList.add(new top(nextElement));
            }
        } catch (SocketException e) {
            ((ahuf) ((ahuf) ((ahuf) m.c()).j(e)).k("com/google/android/libraries/youtube/common/network/internal/DefaultNetworkProvider", "internalGetNetworkInterfaces", (char) 606, "DefaultNetworkProvider.java")).t("error getting the network interfaces");
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    private final void h() {
        this.q = true;
        this.s = true;
        this.c = true;
        this.e = true;
        this.h = true;
        this.j = true;
    }

    private final void i() {
        if (this.s) {
            this.r = this.a.getActiveNetworkInfo();
            this.s = false;
        }
    }

    public final NetworkInfo b() {
        if (f()) {
            return this.a.getActiveNetworkInfo();
        }
        i();
        return this.r;
    }

    public final WifiInfo c() {
        if (f()) {
            return this.n.getConnectionInfo();
        }
        if (this.q) {
            this.p = this.n.getConnectionInfo();
            this.q = false;
        }
        return this.p;
    }

    public final void d(twu twuVar) {
        this.f = twuVar;
        this.t++;
    }

    public final void e() {
        NetworkCapabilities networkCapabilities;
        twu twrVar;
        h();
        int i = this.t;
        ConnectivityManager connectivityManager = this.a;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null) {
            twrVar = tws.a;
        } else {
            try {
                networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
            } catch (SecurityException unused) {
                networkCapabilities = null;
            }
            twrVar = new twr(activeNetwork.getNetworkHandle(), a(networkCapabilities));
        }
        synchronized (this.l) {
            if (this.t != i) {
                return;
            }
            d(twrVar);
        }
    }

    public final boolean f() {
        if (!this.u.a) {
            return true;
        }
        i();
        boolean z = this.o;
        NetworkInfo networkInfo = this.r;
        if (z) {
            if (networkInfo != null && !networkInfo.isConnectedOrConnecting()) {
                return true;
            }
        } else if (networkInfo != null && !this.r.isConnectedOrConnecting()) {
            return true;
        }
        return false;
    }
}
