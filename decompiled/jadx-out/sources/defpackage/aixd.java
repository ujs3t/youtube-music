package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aixd implements Runnable {
    private static final Object c = new Object();
    private static Boolean d;
    private static Boolean e;
    public final Context a;
    public final aixb b;
    private final aiwn f;
    private final PowerManager.WakeLock g;
    private final long h;

    public aixd(aixb aixbVar, Context context, aiwn aiwnVar, long j) {
        this.b = aixbVar;
        this.a = context;
        this.h = j;
        this.f = aiwnVar;
        this.g = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    private static boolean b(Context context) {
        boolean booleanValue;
        synchronized (c) {
            Boolean bool = d;
            Boolean valueOf = Boolean.valueOf(bool == null ? c(context, "android.permission.WAKE_LOCK") : bool.booleanValue());
            d = valueOf;
            booleanValue = valueOf.booleanValue();
        }
        return booleanValue;
    }

    private static boolean c(Context context, String str) {
        return context.checkCallingOrSelfPermission(str) == 0;
    }

    public final synchronized boolean a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        if (activeNetworkInfo != null) {
            if (activeNetworkInfo.isConnected()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0079, code lost:
    
        r3 = r2.b;
        r4 = r3.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0081, code lost:
    
        if (r4 == 83) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0085, code lost:
    
        if (r4 != 85) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008d, code lost:
    
        if (r3.equals("U") == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008f, code lost:
    
        r3 = r2.a;
        r4 = r0.b;
        r5 = r4.a;
        r6 = ((defpackage.aivj) defpackage.hez.t(r5.l())).a;
        ((com.google.firebase.messaging.FirebaseMessaging) r4.c).l();
        r4.u(r3, r6, (java.lang.String) defpackage.hez.t(r5.a()), "unsubscribe");
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e8, code lost:
    
        r0.a.d(r2);
        r0.b(r2, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x014e, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014f, code lost:
    
        android.util.Log.e("FirebaseMessaging", "Topic operation failed: " + r3.getMessage() + ". Won't retry Topic operation.");
        r0.a.d(r2);
        r0.b(r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00be, code lost:
    
        if (r3.equals("S") == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c0, code lost:
    
        r3 = r2.a;
        r4 = r0.b;
        r5 = r4.a;
        r6 = ((defpackage.aivj) defpackage.hez.t(r5.l())).a;
        ((com.google.firebase.messaging.FirebaseMessaging) r4.c).l();
        r4.u(r3, r6, (java.lang.String) defpackage.hez.t(r5.a()), "subscribe");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f3, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00fe, code lost:
    
        if ("SERVICE_NOT_AVAILABLE".equals(r3.getMessage()) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x011c, code lost:
    
        if (r3.getMessage() == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011e, code lost:
    
        android.util.Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0146, code lost:
    
        r8.b.f(r8.h);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0126, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0127, code lost:
    
        android.util.Log.e("FirebaseMessaging", "Topic operation failed: " + r3.getMessage() + ". Will retry Topic operation.");
     */
    /* JADX WARN: Type inference failed for: r5v13, types: [aivf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [aivf, java.lang.Object] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean b;
        aixb aixbVar;
        boolean booleanValue;
        Context context = this.a;
        if (b(context)) {
            this.g.acquire(aivy.a);
        }
        try {
            try {
                aixbVar = this.b;
                aixbVar.d(true);
            } catch (IOException e2) {
                Log.e("FirebaseMessaging", "Failed to sync topics. Won't retry sync. " + e2.getMessage());
                this.b.d(false);
            }
            if (!this.f.e()) {
                aixbVar.d(false);
                if (!b(context)) {
                    return;
                }
                try {
                    this.g.release();
                } catch (RuntimeException unused) {
                    return;
                }
            }
            Context context2 = this.a;
            synchronized (c) {
                Boolean bool = e;
                Boolean valueOf = Boolean.valueOf(bool == null ? c(context2, "android.permission.ACCESS_NETWORK_STATE") : bool.booleanValue());
                e = valueOf;
                booleanValue = valueOf.booleanValue();
            }
            if (!booleanValue || a()) {
                aixb aixbVar2 = this.b;
                while (true) {
                    synchronized (aixbVar2) {
                        aiwy a = aixbVar2.a.a();
                        if (a == null) {
                            break;
                        }
                    }
                }
                this.b.d(false);
            } else {
                aixc aixcVar = new aixc(this, this);
                aixcVar.a.a.registerReceiver(aixcVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            }
            if (!b) {
                return;
            }
            this.g.release();
        } finally {
            if (b(this.a)) {
                try {
                    this.g.release();
                } catch (RuntimeException unused2) {
                }
            }
        }
    }
}
