package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kcz {
    private static final Object g = new Object();
    private static volatile kcz h;
    ksj a;
    boolean b;
    final Object c = new Object();
    kcx d;
    final long e;
    kdc f;
    private final Context i;

    public kcz(Context context) {
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        this.i = context.getApplicationContext();
        this.b = false;
        this.e = 30000L;
    }

    public static kcy e(Context context) {
        kcy kcyVar;
        kcz kczVar = h;
        if (kczVar == null) {
            synchronized (g) {
                kczVar = h;
                if (kczVar == null) {
                    kczVar = new kcz(context);
                    h = kczVar;
                }
            }
        }
        if (kdb.a == null) {
            synchronized (kdb.b) {
                if (kdb.a == null) {
                    kdb.a = new kdb(context);
                }
            }
        }
        kdb kdbVar = kdb.a;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            lac.ar("Calling this from your main thread can lead to deadlock");
            synchronized (kczVar) {
                kczVar.d();
                if (kczVar.a == null) {
                    throw new NullPointerException("null reference");
                }
                kdc kdcVar = kczVar.f;
                if (kdcVar == null) {
                    throw new NullPointerException("null reference");
                }
                try {
                    Parcel d = kdcVar.d(1, kdcVar.c());
                    String readString = d.readString();
                    d.recycle();
                    kdc kdcVar2 = kczVar.f;
                    Parcel c = kdcVar2.c();
                    ClassLoader classLoader = gbs.a;
                    c.writeInt(1);
                    Parcel d2 = kdcVar2.d(2, c);
                    int readInt = d2.readInt();
                    d2.recycle();
                    kcyVar = new kcy(readString, readInt != 0);
                } catch (RemoteException e) {
                    throw new IOException("Remote exception", e);
                }
            }
            kczVar.b();
            f(kcyVar, SystemClock.elapsedRealtime() - elapsedRealtime, null);
            kdbVar.a(0, elapsedRealtime, SystemClock.elapsedRealtime(), (int) (SystemClock.elapsedRealtime() - elapsedRealtime));
            return kcyVar;
        } catch (Throwable th) {
            f(null, -1L, th);
            kdbVar.a(!(th instanceof IOException) ? !(th instanceof ktg) ? !(th instanceof kth) ? th instanceof IllegalStateException ? 8 : -1 : 16 : 9 : 1, elapsedRealtime, SystemClock.elapsedRealtime(), (int) (SystemClock.elapsedRealtime() - elapsedRealtime));
            throw th;
        }
    }

    static final void f(kcy kcyVar, long j, Throwable th) {
        if (Math.random() <= 0.0d) {
            HashMap hashMap = new HashMap();
            hashMap.put("app_context", "1");
            if (kcyVar != null) {
                hashMap.put("limit_ad_tracking", true != kcyVar.b ? "0" : "1");
                String str = kcyVar.a;
                if (str != null) {
                    hashMap.put("ad_id_size", Integer.toString(str.length()));
                }
            }
            if (th != null) {
                hashMap.put("error", th.getClass().getName());
            }
            hashMap.put("tag", "AdvertisingIdClient");
            hashMap.put("time_spent", Long.toString(j));
            new kcw(hashMap).start();
        }
    }

    public final void a() {
        lac.ar("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            Context context = this.i;
            if (context == null || this.a == null) {
                return;
            }
            try {
                if (this.b) {
                    kzs.a().b(context, this.a);
                }
            } catch (Throwable unused) {
            }
            this.b = false;
            this.f = null;
            this.a = null;
        }
    }

    final void b() {
        synchronized (this.c) {
            kcx kcxVar = this.d;
            if (kcxVar != null) {
                kcxVar.a.countDown();
                try {
                    this.d.join();
                } catch (InterruptedException unused) {
                }
            }
            long j = this.e;
            if (j > 0) {
                this.d = new kcx(this, j);
            }
        }
    }

    public final void c(boolean z) {
        lac.ar("Calling this from your main thread can lead to deadlock");
        if (z) {
            b();
        }
        synchronized (this) {
            if (this.b) {
                return;
            }
            Context context = this.i;
            try {
                context.getPackageManager().getPackageInfo("com.android.vending", 0);
                int m = ksr.d.m(context, 12451000);
                if (m != 0 && m != 2) {
                    throw new IOException("Google Play services not available");
                }
                ksj ksjVar = new ksj();
                Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                intent.setPackage("com.google.android.gms");
                try {
                    if (!kzs.a().c(context, intent, ksjVar, 1)) {
                        throw new IOException("Connection failure");
                    }
                    this.a = ksjVar;
                    try {
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        lac.ar("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
                        if (ksjVar.a) {
                            throw new IllegalStateException("Cannot call get on this connection more than once");
                        }
                        ksjVar.a = true;
                        IBinder iBinder = (IBinder) ksjVar.b.poll(10000L, timeUnit);
                        if (iBinder == null) {
                            throw new TimeoutException("Timed out waiting for the service connection");
                        }
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                        this.f = queryLocalInterface instanceof kdc ? (kdc) queryLocalInterface : new kdc(iBinder);
                        this.b = true;
                    } catch (InterruptedException unused) {
                        throw new IOException("Interrupted exception");
                    } catch (Throwable th) {
                        throw new IOException(th);
                    }
                } finally {
                    IOException iOException = new IOException(th);
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                throw new ktg(9);
            }
        }
    }

    final synchronized void d() {
        if (!this.b) {
            try {
                c(false);
                if (!this.b) {
                    throw new IOException("AdvertisingIdClient cannot reconnect.");
                }
            } catch (Exception e) {
                throw new IOException("AdvertisingIdClient cannot reconnect.", e);
            }
        }
    }

    protected final void finalize() {
        a();
        super.finalize();
    }
}
