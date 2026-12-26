package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dwg extends ConnectivityManager.NetworkCallback {
    public static final dwg a = new dwg();
    public static final Object b = new Object();
    public static final Map c = new LinkedHashMap();
    public static NetworkCapabilities d;
    public static boolean e;
    public static Boolean f;

    private static final void b() {
        ArrayList<axpi> arrayList = new ArrayList();
        synchronized (b) {
            if (!e || f == null) {
                dss.b();
                String str = dwm.a;
                return;
            }
            for (Map.Entry entry : c.entrySet()) {
                arrayList.add(new axpi((axta) entry.getKey(), a.a((NetworkRequest) entry.getValue(), d) ? dvz.a : new dwa(7)));
            }
            for (axpi axpiVar : arrayList) {
                ((axta) axpiVar.a).invoke((aul) axpiVar.b);
            }
        }
    }

    public final boolean a(NetworkRequest networkRequest, NetworkCapabilities networkCapabilities) {
        boolean canBeSatisfiedBy;
        Boolean bool = f;
        bool.getClass();
        if (!bool.booleanValue()) {
            canBeSatisfiedBy = networkRequest.canBeSatisfiedBy(networkCapabilities);
            if (canBeSatisfiedBy) {
                return true;
            }
        }
        return false;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onBlockedStatusChanged(Network network, boolean z) {
        network.getClass();
        dss.b();
        String str = dwm.a;
        synchronized (b) {
            Boolean bool = f;
            Boolean valueOf = Boolean.valueOf(z);
            if (axtx.c(bool, valueOf)) {
                return;
            }
            f = valueOf;
            b();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        network.getClass();
        networkCapabilities.getClass();
        dss.b();
        String str = dwm.a;
        synchronized (b) {
            d = networkCapabilities;
            e = true;
        }
        b();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        dss.b();
        String str = dwm.a;
        synchronized (b) {
            d = null;
            Iterator it = c.keySet().iterator();
            while (it.hasNext()) {
                ((axta) it.next()).invoke(new dwa(7));
            }
        }
    }
}
