package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import j$.util.Objects;
import java.util.Arrays;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ktj {
    public static volatile HashSet a;
    public static volatile HashSet b;
    private static ktj d;
    public final Object c;
    private volatile Object e;

    public ktj() {
        this.c = new Object();
    }

    public static ktj a(Context context) {
        ktj ktjVar;
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        synchronized (ktj.class) {
            ktjVar = d;
            if (ktjVar == null) {
                ktb.a(context);
                ktjVar = new ktj(context);
                d = ktjVar;
            }
        }
        return ktjVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0093, code lost:
    
        r5 = r9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0069 A[Catch: IllegalArgumentException -> 0x009d, TryCatch #0 {IllegalArgumentException -> 0x009d, blocks: (B:17:0x0029, B:18:0x002e, B:20:0x0036, B:22:0x003c, B:24:0x0042, B:26:0x0050, B:28:0x005c, B:29:0x0063, B:31:0x0069, B:33:0x0074, B:34:0x007e, B:36:0x0086, B:47:0x0095, B:48:0x009c, B:49:0x0061, B:50:0x002c), top: B:15:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095 A[Catch: IllegalArgumentException -> 0x009d, TryCatch #0 {IllegalArgumentException -> 0x009d, blocks: (B:17:0x0029, B:18:0x002e, B:20:0x0036, B:22:0x003c, B:24:0x0042, B:26:0x0050, B:28:0x005c, B:29:0x0063, B:31:0x0069, B:33:0x0074, B:34:0x007e, B:36:0x0086, B:47:0x0095, B:48:0x009c, B:49:0x0061, B:50:0x002c), top: B:15:0x0027 }] */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean c(PackageInfo packageInfo, boolean z) {
        ahne ahneVar;
        SigningInfo signingInfo;
        ahne ahneVar2;
        boolean hasMultipleSigners;
        Signature[] signingCertificateHistory;
        Signature[] signingCertificateHistory2;
        if (packageInfo == null) {
            return false;
        }
        if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
        }
        try {
            ahneVar = z ? kta.b : kta.a;
            int i = kzt.a;
            signingInfo = packageInfo.signingInfo;
        } catch (IllegalArgumentException unused) {
            if ((z ? f(packageInfo, kta.c) : f(packageInfo, kta.c[0])) == null) {
                return false;
            }
        }
        if (signingInfo != null) {
            hasMultipleSigners = signingInfo.hasMultipleSigners();
            if (!hasMultipleSigners) {
                signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                if (signingCertificateHistory != null) {
                    ahmz ahmzVar = new ahmz(4);
                    signingCertificateHistory2 = signingInfo.getSigningCertificateHistory();
                    for (Signature signature : signingCertificateHistory2) {
                        ahmzVar.g(signature.toByteArray());
                    }
                    ahneVar2 = ahmzVar.f();
                    if (!ahneVar2.isEmpty()) {
                        throw new IllegalArgumentException("Unable to obtain package certificate history.");
                    }
                    ahne a2 = ahneVar2.a();
                    int size = a2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        byte[] bArr = (byte[]) a2.get(i2);
                        ahtt listIterator = ahneVar.listIterator(0);
                        do {
                            int i3 = i2 + 1;
                            if (listIterator.hasNext()) {
                            }
                        } while (!Arrays.equals(bArr, (byte[]) listIterator.next()));
                        return true;
                    }
                    return false;
                }
            }
        }
        ahneVar2 = ahsj.a;
        if (!ahneVar2.isEmpty()) {
        }
    }

    private static kyd f(PackageInfo packageInfo, kyd... kydVarArr) {
        if (packageInfo.signatures == null) {
            return null;
        }
        if (packageInfo.signatures.length != 1) {
            Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
            return null;
        }
        ksy ksyVar = new ksy(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < kydVarArr.length; i++) {
            if (kydVarArr[i].equals(ksyVar)) {
                return kydVarArr[i];
            }
        }
        return null;
    }

    public final boolean b(String str) {
        return d(str).b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.content.pm.PackageInfo] */
    public final ktf d(String str) {
        ktf ktfVar;
        StrictMode.ThreadPolicy threadPolicy;
        if (str != null) {
            int i = kzq.a;
            if (str.equals(this.e)) {
                return ktf.a;
            }
            if (Objects.equals(str, "com.google.android.gms")) {
                try {
                    PackageInfo packageInfo = ((Context) this.c).getPackageManager().getPackageInfo("com.google.android.gms", 134217792);
                    ktfVar = c(packageInfo, false) ? (packageInfo.applicationInfo == null || (packageInfo.applicationInfo.flags & 2) == 0) ? ktf.a : new ktf(false) : c(packageInfo, true) ? kti.e((Context) this.c) ? ktf.a : new ktf(false) : new ktf(false);
                } catch (PackageManager.NameNotFoundException unused) {
                    ktfVar = new ktf(false);
                }
            } else {
                Context context = ktb.c;
                StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                try {
                    try {
                        ktb.b();
                        kyh kyhVar = ktb.d;
                        Parcel d2 = kyhVar.d(7, kyhVar.c());
                        boolean f = gbs.f(d2);
                        d2.recycle();
                        if (f) {
                            boolean e = kti.e((Context) this.c);
                            Boolean valueOf = Boolean.valueOf(e);
                            Boolean bool = Boolean.TRUE;
                            valueOf.getClass();
                            bool.booleanValue();
                            allowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                lac.aw(ktb.c);
                                try {
                                    ktb.b();
                                    lac.aw(ktb.c);
                                    ktc ktcVar = new ktc(str, e, false, new lbt(ktb.c), false, true, false);
                                    try {
                                        kyh kyhVar2 = ktb.d;
                                        Parcel c = kyhVar2.c();
                                        gbs.c(c, ktcVar);
                                        Parcel d3 = kyhVar2.d(6, c);
                                        ktd ktdVar = (ktd) gbs.a(d3, ktd.CREATOR);
                                        d3.recycle();
                                        if (ktdVar.a) {
                                            ktdVar.b();
                                            long j = ktdVar.e;
                                            ktfVar = new ktf(true);
                                        } else {
                                            String str2 = ktdVar.b;
                                            if (ktdVar.a() == 4) {
                                                new PackageManager.NameNotFoundException();
                                            }
                                            ktdVar.b();
                                            ktdVar.a();
                                            ktfVar = new ktf(false);
                                        }
                                    } catch (RemoteException e2) {
                                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                                        ktfVar = new ktf(false);
                                    }
                                } catch (lcf e3) {
                                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
                                    e3.getMessage();
                                    ktfVar = new ktf(false);
                                }
                            } finally {
                                StrictMode.setThreadPolicy(allowThreadDiskReads);
                            }
                        }
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicy);
                        throw th;
                    }
                } catch (RemoteException | lcf e4) {
                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e4);
                }
                try {
                    threadPolicy = ((Context) this.c).getPackageManager().getPackageInfo(str, 134217792);
                    boolean e5 = kti.e((Context) this.c);
                    if (threadPolicy == 0) {
                        ktfVar = new ktf(false);
                    } else if (((PackageInfo) threadPolicy).signatures == null || ((PackageInfo) threadPolicy).signatures.length != 1) {
                        ktfVar = new ktf(false);
                    } else {
                        ksy ksyVar = new ksy(((PackageInfo) threadPolicy).signatures[0].toByteArray());
                        String str3 = ((PackageInfo) threadPolicy).packageName;
                        ktfVar = ktb.c(str3, ksyVar, e5, false);
                        if (ktfVar.b && ((PackageInfo) threadPolicy).applicationInfo != null && (((PackageInfo) threadPolicy).applicationInfo.flags & 2) != 0 && ktb.c(str3, ksyVar, false, true).b) {
                            ktfVar = new ktf(false);
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused2) {
                }
            }
            if (!ktfVar.b) {
                return ktfVar;
            }
            this.e = str;
            return ktfVar;
        }
        return new ktf(false);
    }

    public final Object e(nye nyeVar) {
        if (this.e == null) {
            synchronized (this.c) {
                if (this.e == null) {
                    this.e = nyeVar.a();
                }
            }
        }
        return this.e;
    }

    public ktj(Context context) {
        this.c = context.getApplicationContext();
    }
}
