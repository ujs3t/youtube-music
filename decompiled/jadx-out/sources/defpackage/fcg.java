package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.util.Log;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fcg {
    private static volatile fcg d;
    public boolean a;
    public final Object b;
    public final Object c;

    public fcg(axpa axpaVar, hzy hzyVar) {
        this.b = new axnq();
        this.c = hzyVar;
        ((acqg) axpaVar.jg()).R().i(new acrn(1)).an(new hzc(new hzr(this), 11), new hsk(15));
    }

    static fcg a(Context context) {
        if (d == null) {
            synchronized (fcg.class) {
                if (d == null) {
                    d = new fcg(context.getApplicationContext());
                }
            }
        }
        return d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v3, types: [feg, java.lang.Object] */
    final synchronized void b(fbm fbmVar) {
        ?? r0 = this.b;
        r0.add(fbmVar);
        if (this.a || r0.isEmpty()) {
            return;
        }
        Object obj = this.c;
        ?? r02 = ((kqs) obj).d;
        boolean z = true;
        ((kqs) obj).b = ((ConnectivityManager) r02.a()).getActiveNetwork() != null;
        try {
            ((ConnectivityManager) r02.a()).registerDefaultNetworkCallback((ConnectivityManager.NetworkCallback) ((kqs) obj).a);
        } catch (RuntimeException e) {
            if (Log.isLoggable("ConnectivityMonitor", 5)) {
                Log.w("ConnectivityMonitor", "Failed to register callback", e);
            }
            z = false;
        }
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v3, types: [feg, java.lang.Object] */
    final synchronized void c(fbm fbmVar) {
        ?? r0 = this.b;
        r0.remove(fbmVar);
        if (this.a && r0.isEmpty()) {
            Object obj = this.c;
            ((ConnectivityManager) ((kqs) obj).d.a()).unregisterNetworkCallback((ConnectivityManager.NetworkCallback) ((kqs) obj).a);
            this.a = false;
        }
    }

    public final void d() {
        this.a = false;
        ((axnq) this.b).c(ambl.FEATURE_AVAILABILITY_UNKNOWN);
    }

    public final boolean e() {
        return ((axnq) this.b).aH() == ambl.FEATURE_AVAILABILITY_BLOCKED;
    }

    private fcg(Context context) {
        this.b = new HashSet();
        this.c = new kqs(new fef(new fcd(context)), new fce(this));
    }
}
