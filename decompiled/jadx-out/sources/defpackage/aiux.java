package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import com.google.firebase.iid.FirebaseInstanceId;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiux implements Runnable {
    public final FirebaseInstanceId a;
    final ExecutorService b = aiuk.a();
    private final long c;
    private final PowerManager.WakeLock d;

    public aiux(FirebaseInstanceId firebaseInstanceId, long j) {
        this.a = firebaseInstanceId;
        this.c = j;
        PowerManager.WakeLock newWakeLock = ((PowerManager) a().getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.d = newWakeLock;
        newWakeLock.setReferenceCounted(false);
    }

    final Context a() {
        return this.a.c.a();
    }

    final boolean b() {
        ConnectivityManager connectivityManager = (ConnectivityManager) a().getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (aiuu.a().b(a())) {
            this.d.acquire();
        }
        try {
            try {
                FirebaseInstanceId firebaseInstanceId = this.a;
                firebaseInstanceId.j(true);
                if (firebaseInstanceId.d.b() != 0) {
                    aiuu a = aiuu.a();
                    Context a2 = a();
                    if (a.b == null) {
                        a.b = Boolean.valueOf(a2.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
                    }
                    ((Boolean) a.a).booleanValue();
                    if (!((Boolean) a.b).booleanValue() || b()) {
                        if (firebaseInstanceId.m(firebaseInstanceId.b())) {
                            try {
                            } catch (IOException e) {
                                String message = e.getMessage();
                                if ("SERVICE_NOT_AVAILABLE".equals(message) || "INTERNAL_SERVER_ERROR".equals(message) || "InternalServerError".equals(message)) {
                                    Log.w("FirebaseInstanceId", "Token retrieval failed: " + e.getMessage() + ". Will retry token retrieval");
                                } else {
                                    if (e.getMessage() != null) {
                                        throw e;
                                    }
                                    Log.w("FirebaseInstanceId", "Token retrieval failed without exception message. Will retry token retrieval");
                                }
                            } catch (SecurityException unused) {
                                Log.w("FirebaseInstanceId", "Token retrieval failed with SecurityException. Will retry token retrieval");
                            }
                            if (firebaseInstanceId.g(a.k(firebaseInstanceId.c), "*") == null) {
                                Log.e("FirebaseInstanceId", "Token retrieval failed: null");
                                this.a.l(this.c);
                            }
                        }
                        firebaseInstanceId.j(false);
                    } else {
                        aiuw aiuwVar = new aiuw(this);
                        aiuwVar.a.a().registerReceiver(aiuwVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                    }
                } else {
                    this.a.j(false);
                }
            } catch (IOException e2) {
                Log.e("FirebaseInstanceId", "Topic sync or token retrieval failed on hard failure exceptions: " + e2.getMessage() + ". Won't retry the operation.");
                this.a.j(false);
            }
        } finally {
            if (aiuu.a().b(a())) {
                this.d.release();
            }
        }
    }
}
