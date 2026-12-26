package defpackage;

import android.os.Debug;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zpf implements Runnable {
    public final /* synthetic */ zpg a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zpe e;
    public final /* synthetic */ long f;
    public final /* synthetic */ boolean g;

    public /* synthetic */ zpf(zpg zpgVar, Runnable runnable, String str, boolean z, zpe zpeVar, long j, boolean z2) {
        this.a = zpgVar;
        this.b = runnable;
        this.c = str;
        this.d = z;
        this.e = zpeVar;
        this.f = j;
        this.g = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0050 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059 A[DONT_GENERATE] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        long j2;
        Runnable runnable = this.b;
        String str = this.c;
        boolean z = this.d;
        zpe zpeVar = this.e;
        long threadCpuTimeNanos = Debug.threadCpuTimeNanos();
        zpg zpgVar = this.a;
        mif mifVar = zpgVar.e;
        long d = mifVar.d();
        long j3 = this.f;
        boolean z2 = this.g;
        try {
            try {
                synchronized (zyb.class) {
                    try {
                        try {
                            j = mifVar.d();
                            try {
                                runnable.run();
                            } finally {
                                zpgVar.e.d();
                            }
                        } catch (Throwable th) {
                            th = th;
                            j2 = d;
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                                try {
                                    zpgVar.d(th, str);
                                } finally {
                                    long threadCpuTimeNanos2 = Debug.threadCpuTimeNanos() - threadCpuTimeNanos;
                                    if (z) {
                                        zpeVar.d(j - d, j2 - j, threadCpuTimeNanos2);
                                    } else {
                                        zpeVar.c(d - j3, j - d, j2 - j, threadCpuTimeNanos2, z2);
                                    }
                                }
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = d;
                        j2 = j;
                        throw th;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            j = d;
            j2 = j;
            zpgVar.d(th, str);
        }
    }
}
