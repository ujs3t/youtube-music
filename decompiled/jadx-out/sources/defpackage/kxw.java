package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.internal.GmsClientSupervisorImpl$GmsClientConnectionStatus;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kxw {
    public static final Object a = new Object();
    static HandlerThread b = null;
    public static boolean c = false;
    public static kxw j;
    public final HashMap d = new HashMap();
    public final Context e;
    public volatile Handler f;
    public final kxz g;
    public final kzs h;
    public final long i;
    private final long k;
    private volatile Executor l;

    public kxw(Context context, Looper looper) {
        kxz kxzVar = new kxz(this, 0);
        this.g = kxzVar;
        this.e = context.getApplicationContext();
        this.f = new agmt(looper, kxzVar);
        this.h = kzs.a();
        this.k = 5000L;
        this.i = 300000L;
        this.l = null;
    }

    public static HandlerThread a() {
        HandlerThread handlerThread;
        synchronized (a) {
            HandlerThread handlerThread2 = b;
            if (handlerThread2 == null || !handlerThread2.isAlive()) {
                HandlerThread handlerThread3 = new HandlerThread("GoogleApiHandler", 9);
                b = handlerThread3;
                handlerThread3.start();
                handlerThread = b;
            } else {
                handlerThread = b;
            }
        }
        return handlerThread;
    }

    public static kxw b(Context context) {
        kxw kxwVar;
        synchronized (a) {
            kxwVar = j;
            if (kxwVar == null) {
                if (!c) {
                    c = kxu.a(context.getPackageName());
                }
                kxwVar = new kxw(context.getApplicationContext(), c ? a().getLooper() : context.getMainLooper());
                j = kxwVar;
            }
        }
        return kxwVar;
    }

    public final ksk c(kxv kxvVar, ServiceConnection serviceConnection, String str, Executor executor) {
        ksk kskVar;
        HashMap hashMap = this.d;
        synchronized (hashMap) {
            GmsClientSupervisorImpl$GmsClientConnectionStatus gmsClientSupervisorImpl$GmsClientConnectionStatus = (GmsClientSupervisorImpl$GmsClientConnectionStatus) hashMap.get(kxvVar);
            kskVar = null;
            if (executor == null) {
                executor = null;
            }
            if (gmsClientSupervisorImpl$GmsClientConnectionStatus == null) {
                gmsClientSupervisorImpl$GmsClientConnectionStatus = new GmsClientSupervisorImpl$GmsClientConnectionStatus(this, kxvVar);
                gmsClientSupervisorImpl$GmsClientConnectionStatus.e(serviceConnection, serviceConnection);
                kskVar = gmsClientSupervisorImpl$GmsClientConnectionStatus.a(str, executor);
                hashMap.put(kxvVar, gmsClientSupervisorImpl$GmsClientConnectionStatus);
            } else {
                this.f.removeMessages(0, kxvVar);
                if (gmsClientSupervisorImpl$GmsClientConnectionStatus.c(serviceConnection)) {
                    throw new IllegalStateException(ekw.d(kxvVar, "Trying to bind a GmsServiceConnection that was already connected before.  config="));
                }
                gmsClientSupervisorImpl$GmsClientConnectionStatus.e(serviceConnection, serviceConnection);
                int i = gmsClientSupervisorImpl$GmsClientConnectionStatus.c;
                if (i == 1) {
                    serviceConnection.onServiceConnected(gmsClientSupervisorImpl$GmsClientConnectionStatus.f, gmsClientSupervisorImpl$GmsClientConnectionStatus.e);
                } else if (i == 2) {
                    kskVar = gmsClientSupervisorImpl$GmsClientConnectionStatus.a(str, executor);
                }
            }
            if (gmsClientSupervisorImpl$GmsClientConnectionStatus.d) {
                kskVar = ksk.a;
            } else if (kskVar == null) {
                kskVar = new ksk(1, -1, null, null, null, null);
            }
        }
        return kskVar;
    }

    public final void d(GmsClientSupervisorImpl$GmsClientConnectionStatus gmsClientSupervisorImpl$GmsClientConnectionStatus) {
        if (gmsClientSupervisorImpl$GmsClientConnectionStatus.g != null) {
            this.f.removeMessages(1, gmsClientSupervisorImpl$GmsClientConnectionStatus.g);
            gmsClientSupervisorImpl$GmsClientConnectionStatus.g = null;
        }
    }

    public final void e(ComponentName componentName, ServiceConnection serviceConnection) {
        f(new kxv(componentName), serviceConnection);
    }

    protected final void f(kxv kxvVar, ServiceConnection serviceConnection) {
        HashMap hashMap = this.d;
        synchronized (hashMap) {
            GmsClientSupervisorImpl$GmsClientConnectionStatus gmsClientSupervisorImpl$GmsClientConnectionStatus = (GmsClientSupervisorImpl$GmsClientConnectionStatus) hashMap.get(kxvVar);
            if (gmsClientSupervisorImpl$GmsClientConnectionStatus == null) {
                throw new IllegalStateException(ekw.d(kxvVar, "Nonexistent connection status for service config: "));
            }
            if (!gmsClientSupervisorImpl$GmsClientConnectionStatus.c(serviceConnection)) {
                throw new IllegalStateException(ekw.d(kxvVar, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="));
            }
            gmsClientSupervisorImpl$GmsClientConnectionStatus.a.remove(serviceConnection);
            if (gmsClientSupervisorImpl$GmsClientConnectionStatus.d()) {
                this.f.sendMessageDelayed(this.f.obtainMessage(0, kxvVar), this.k);
            }
        }
    }
}
