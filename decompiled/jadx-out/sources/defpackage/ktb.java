package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ktb {
    static final ksz a;
    static final ksz b;
    public static Context c;
    static volatile kyh d;
    private static final Object e;

    static {
        new kss(kyd.e("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±"));
        new kst(kyd.e("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<"));
        new ksu(kyd.e("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"));
        new ksv(kyd.e("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"));
        a = new ksw(kyd.e("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"));
        b = new ksx(kyd.e("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"));
        e = new Object();
    }

    static synchronized void a(Context context) {
        synchronized (ktb.class) {
            if (c == null) {
                c = context.getApplicationContext();
            } else {
                Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
            }
        }
    }

    static void b() {
        kyh kyhVar;
        if (d == null) {
            lac.aw(c);
            synchronized (e) {
                if (d == null) {
                    IBinder c2 = lcj.d(c, lcj.d, "com.google.android.gms.googlecertificates").c("com.google.android.gms.common.GoogleCertificatesImpl");
                    if (c2 == null) {
                        kyhVar = null;
                    } else {
                        IInterface queryLocalInterface = c2.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        kyhVar = queryLocalInterface instanceof kyh ? (kyh) queryLocalInterface : new kyh(c2);
                    }
                    d = kyhVar;
                }
            }
        }
    }

    @Deprecated
    static ktf c(String str, kyd kydVar, boolean z, boolean z2) {
        ktf ktfVar;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                b();
                lac.aw(c);
                kte kteVar = new kte(str, kydVar, z, z2);
                try {
                    kyh kyhVar = d;
                    lbt lbtVar = new lbt(c.getPackageManager());
                    Parcel c2 = kyhVar.c();
                    gbs.c(c2, kteVar);
                    gbs.e(c2, lbtVar);
                    Parcel d2 = kyhVar.d(5, c2);
                    boolean f = gbs.f(d2);
                    d2.recycle();
                    ktfVar = f ? ktf.a : new ktf(false);
                } catch (RemoteException e2) {
                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                    ktfVar = new ktf(false);
                }
            } catch (lcf e3) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
                e3.getMessage();
                ktfVar = new ktf(false);
            }
            return ktfVar;
        } finally {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
        }
    }
}
