package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.PackageInstaller;
import android.os.SystemClock;
import android.util.Log;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qtb implements qtc {
    private static final String a = "qtc";

    @Override // defpackage.qtc
    public final void a(aftp aftpVar) {
        Context context;
        try {
            Object obj = aftpVar.b;
            Object obj2 = lvd.a;
            lac.ax(obj, "Context must not be null");
            kti.d((Context) obj, 11925000);
            long uptimeMillis = SystemClock.uptimeMillis();
            synchronized (lvd.a) {
                if (!lvd.b) {
                    try {
                        context = lcj.d((Context) obj, lcj.d, "com.google.android.gms.providerinstaller.dynamite").f;
                    } catch (lcf e) {
                        Log.w("ProviderInstaller", "Failed to load providerinstaller module: ".concat(String.valueOf(e.getMessage())));
                        context = null;
                    }
                    if (context != null) {
                        lvd.a(context, "com.google.android.gms.providerinstaller.ProviderInstallerImpl");
                        return;
                    }
                }
                boolean z = lvd.b;
                if (!z) {
                    try {
                        ContentProviderClient acquireUnstableContentProviderClient = ((Context) obj).getContentResolver().acquireUnstableContentProviderClient("com.google.android.gms.chimera");
                        if (acquireUnstableContentProviderClient != null) {
                            acquireUnstableContentProviderClient.release();
                        }
                    } catch (RuntimeException e2) {
                        Log.w("ProviderInstaller", "Failed to probe GMS Core provider responsiveness.", e2);
                    }
                    try {
                        for (PackageInstaller.SessionInfo sessionInfo : ((Context) obj).getPackageManager().getPackageInstaller().getAllSessions()) {
                            if ("com.google.android.gms".equals(sessionInfo.getAppPackageName()) && sessionInfo.isActive()) {
                                Log.w("ProviderInstaller", "Blocked due to GMS updating.");
                                throw new ktg(18);
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                Context c = kti.c((Context) obj);
                if (c == null) {
                    c = null;
                } else {
                    lvd.b = true;
                    if (!z) {
                        try {
                            hoz.U(c.getClassLoader().loadClass("com.google.android.gms.common.security.ProviderInstallerImpl"), "reportRequestStats2", new lkb(Context.class, obj), lkb.c(uptimeMillis), lkb.c(SystemClock.uptimeMillis()));
                        } catch (Exception e3) {
                            Log.w("ProviderInstaller", "Failed to report request stats: ".concat(e3.toString()));
                        }
                    }
                }
                if (c == null) {
                    Log.e("ProviderInstaller", "Failed to get remote context");
                    throw new ktg(8);
                }
                lvd.a(c, "com.google.android.gms.common.security.ProviderInstallerImpl");
            }
        } catch (ktg e4) {
            Log.e(a, "Attempted to use SSL unpatched. Google Play Services unavailable.", e4);
            ksq.a.j((Context) aftpVar.b, e4.a);
            int i = aftpVar.a;
            throw new IOException("Blocked unpatched use of SSL stack.", e4);
        } catch (kth e5) {
            ksq.a.j((Context) aftpVar.b, e5.a);
            int i2 = aftpVar.a;
            throw new IOException("Attempted to use SSL unpatched. Google Play Services needs update.", e5);
        }
    }
}
