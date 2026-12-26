package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.util.Log;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kzs {
    public static Executor a;
    private static final Object c = new Object();
    private static volatile kzs d;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    private kzs() {
    }

    public static kzs a() {
        if (d == null) {
            synchronized (c) {
                if (d == null) {
                    d = new kzs();
                }
            }
        }
        kzs kzsVar = d;
        if (kzsVar != null) {
            return kzsVar;
        }
        throw new NullPointerException("null reference");
    }

    private static void e(Context context, ServiceConnection serviceConnection) {
        try {
            context.unbindService(serviceConnection);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    private static final boolean f(Context context, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        boolean bindService;
        if (executor == null) {
            executor = a;
        }
        if (!a.W() || executor == null) {
            return context.bindService(intent, serviceConnection, i);
        }
        bindService = context.bindService(intent, i, executor, serviceConnection);
        return bindService;
    }

    public final void b(Context context, ServiceConnection serviceConnection) {
        if (serviceConnection instanceof kya) {
            e(context, serviceConnection);
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        if (!concurrentHashMap.containsKey(serviceConnection)) {
            e(context, serviceConnection);
            return;
        }
        try {
            e(context, (ServiceConnection) concurrentHashMap.get(serviceConnection));
        } finally {
            this.b.remove(serviceConnection);
        }
    }

    public final boolean c(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        return d(context, context.getClass().getName(), intent, serviceConnection, i, null);
    }

    public final boolean d(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        ComponentName component = intent.getComponent();
        if (component != null) {
            if ((laj.a.a(context).l(component.getPackageName(), 0).flags & 2097152) != 0) {
                Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                return false;
            }
        }
        if (serviceConnection instanceof kya) {
            return f(context, intent, serviceConnection, i, executor);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) this.b.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
        }
        try {
            boolean f = f(context, intent, serviceConnection, i, executor);
            if (f) {
                return f;
            }
            return false;
        } finally {
            this.b.remove(serviceConnection, serviceConnection);
        }
    }
}
