package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.os.Build;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class koy {
    public final ConnectivityManager b;
    public boolean f;
    public final Context g;
    public final boolean i;
    public final BroadcastReceiver j;
    public final Set k;
    private final aihz l;
    public final ConnectivityManager.NetworkCallback a = new kov(this);
    public final Map c = new HashMap();
    public final List d = new ArrayList();
    public final Object e = new Object();
    public final Object h = new Object();

    static {
        new kom("ConnectivityMonitor", null);
    }

    public koy(Context context, aihz aihzVar) {
        this.i = Build.VERSION.SDK_INT >= 31;
        this.j = new kow(this);
        new kox(this);
        this.k = new HashSet();
        this.l = aihzVar;
        this.g = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
    }

    public final void a(Network network, LinkProperties linkProperties) {
        synchronized (this.h) {
            Build.TYPE.equals("user");
            Map map = this.c;
            if (map.containsKey(network)) {
                this.d.remove(network);
            }
            map.put(network, linkProperties);
            this.d.add(network);
        }
        b();
    }

    public final void b() {
        aihz aihzVar = this.l;
        if (aihzVar != null) {
            Set<kou> set = this.k;
            synchronized (set) {
                for (kou kouVar : set) {
                    if (!aihzVar.isShutdown()) {
                        aihzVar.execute(new jmq(this, kouVar, 13, (char[]) null));
                    }
                }
            }
        }
    }

    public final void c() {
        aihz aihzVar = this.l;
        if (aihzVar.isShutdown()) {
            return;
        }
        try {
            aihzVar.execute(new kkt(this, 5));
        } catch (RejectedExecutionException unused) {
            kom.e();
        }
    }
}
