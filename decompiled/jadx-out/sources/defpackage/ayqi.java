package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.net.ConnectivityManagerWrapper;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayqi {
    static boolean a;
    public final Context b;
    public final ayra c;
    public final String[] d;
    public final Set e;
    public final Set f;
    public final long g;
    public final boolean h;
    public final boolean i;
    public Handler j;
    public final Map k;
    public final Set l;
    public final AtomicReference m;
    public ConnectivityManagerWrapper n;
    public final auxz o;

    public ayqi(Context context, ayra ayraVar) {
        boolean z;
        boolean z2;
        auxz auxzVar = new auxz();
        this.k = DesugarCollections.synchronizedMap(new HashMap());
        this.l = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new IdentityHashMap()));
        this.m = new AtomicReference(null);
        new aynl("CronetAdaptiveRequestContext#constructor", 0);
        this.b = context.getApplicationContext();
        this.c = ayraVar;
        this.o = auxzVar;
        this.n = new ConnectivityManagerWrapper(context);
        Map v = aypg.a(context, false, ayrc.b(context, aysc.q)).v();
        if (v.containsKey("Cronet_enable_adaptive_network_hosts")) {
            this.d = ((ayph) v.get("Cronet_enable_adaptive_network_hosts")).d().trim().split(",");
        } else {
            this.d = new String[0];
        }
        this.e = new HashSet();
        if (v.containsKey("Cronet_enable_adaptive_network_paths")) {
            for (String str : ((ayph) v.get("Cronet_enable_adaptive_network_paths")).d().trim().split(",")) {
                if (!str.isEmpty()) {
                    this.e.add(str);
                }
            }
        }
        if (v.containsKey("Cronet_adaptive_failover_ms")) {
            this.g = ((ayph) v.get("Cronet_adaptive_failover_ms")).c();
        } else {
            this.g = 3000L;
        }
        if (v.containsKey("Cronet_enable_adaptive_network")) {
            z = ((ayph) v.get("Cronet_enable_adaptive_network")).f();
            this.h = z;
        } else {
            this.h = false;
            z = false;
        }
        if (v.containsKey("Cronet_enable_adaptive_network_for_all")) {
            z2 = ((ayph) v.get("Cronet_enable_adaptive_network_for_all")).f();
            this.i = z2;
        } else {
            this.i = false;
            z2 = false;
        }
        if (v.containsKey("Cronet_adaptive_network_dev_toast") && ((ayph) v.get("Cronet_adaptive_network_dev_toast")).f()) {
            this.j = new Handler(Looper.getMainLooper());
            if (!a) {
                a("CRONET[" + this.b.getPackageName() + "]: CANS enabled: " + (true != z ? "N" : "Y") + ", for all: " + (true != z2 ? "N" : "Y"));
                a = true;
            }
        }
        this.f = new HashSet();
        if (v.containsKey("Cronet_fast_idempotent_paths")) {
            for (String str2 : ((ayph) v.get("Cronet_fast_idempotent_paths")).d().trim().split(",")) {
                if (!str2.isEmpty()) {
                    this.f.add(str2);
                }
            }
        }
    }

    final void a(String str) {
        Handler handler = this.j;
        handler.getClass();
        handler.post(new awkv(this, str, 8, (char[]) null));
    }

    final void b(ayqf ayqfVar) {
        if (!this.l.remove(ayqfVar)) {
            throw new AssertionError("Stream is not registered as active.");
        }
    }
}
