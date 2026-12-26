package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oci {
    public final odb a;
    public final odo b;
    private final ocu c;
    private final long d;
    private final avrw e;
    private final long f;
    private final long g = System.currentTimeMillis();
    private final boolean h;
    private final long i;
    private final boolean j;
    private final oog k;

    public oci(odb odbVar, odo odoVar, oog oogVar, ocu ocuVar, avrw avrwVar, ock ockVar) {
        this.a = odbVar;
        this.b = odoVar;
        this.k = oogVar;
        this.c = ocuVar;
        this.d = ockVar.l;
        this.e = avrwVar;
        this.f = ockVar.k;
        this.h = ockVar.u;
        this.i = ockVar.t;
        this.j = ockVar.B;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(10:5|6|(1:8)(1:79)|9|10|11|(1:13)(1:19)|14|15|16))|80|6|(0)(0)|9|10|11|(0)(0)|14|15|16|(2:(0)|(1:74))) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:3|(10:5|6|(1:8)(1:79)|9|10|11|(1:13)(1:19)|14|15|16))|10|11|(0)(0)|14|15|16|(2:(0)|(1:74))) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0074, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        r2 = r0.getCause();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (r2 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007b, code lost:
    
        r0 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
    
        r5.b(r0);
        r6 = "3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0061, code lost:
    
        r5.b(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0064, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0065, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        java.lang.Thread.currentThread().interrupt();
        r5.b(r0);
        r6 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r18.j != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0087, code lost:
    
        r10.cancel(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008a, code lost:
    
        if (r2 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008c, code lost:
    
        r2 = (defpackage.abeq) r18.e.jg();
        r6 = r18.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a0, code lost:
    
        ((defpackage.oog) r2.c).k(55).c();
        r11 = defpackage.fwi.a.createBuilder();
        r12 = r2.e;
        r11.copyOnWrite();
        r13 = (defpackage.fwi) r11.instance;
        r12.getClass();
        r13.b |= 2;
        r13.d = (java.lang.String) r12;
        r11.copyOnWrite();
        r12 = (defpackage.fwi) r11.instance;
        r12.b |= 1;
        r12.c = "0.1041359431";
        r10 = r2.b;
        r12 = ((android.content.Context) r10).getPackageName();
        r11.copyOnWrite();
        r13 = (defpackage.fwi) r11.instance;
        r12.getClass();
        r13.b |= 8;
        r13.f = r12;
        r12 = java.lang.System.currentTimeMillis() / 1000;
        r11.copyOnWrite();
        r14 = (defpackage.fwi) r11.instance;
        r14.b |= 4;
        r14.e = r12;
        r12 = (java.lang.System.currentTimeMillis() - r6) / 1000;
        r11.copyOnWrite();
        r6 = (defpackage.fwi) r11.instance;
        r6.b |= 32;
        r6.h = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0119, code lost:
    
        if (r2.a != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x011d, code lost:
    
        r7 = ((android.content.Context) r10).getPackageManager().getPackageInfo(((android.content.Context) r10).getPackageName(), 64).signatures;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0130, code lost:
    
        if (r7 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0135, code lost:
    
        r7 = java.security.MessageDigest.getInstance("SHA-1").digest(r7[0].toByteArray());
        r10 = new java.lang.StringBuilder();
        r12 = r7.length;
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x014e, code lost:
    
        r14 = java.lang.Integer.toHexString(r7[r13] & 255);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x015a, code lost:
    
        if (r14.length() == 1) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x015c, code lost:
    
        r10.append('0');
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0161, code lost:
    
        r10.append(r14);
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0167, code lost:
    
        r0 = android.util.Base64.encodeToString(r10.toString().getBytes(java.nio.charset.StandardCharsets.UTF_8), 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0177, code lost:
    
        r11.copyOnWrite();
        r7 = (defpackage.fwi) r11.instance;
        r0.getClass();
        r7.b |= 64;
        r7.i = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0188, code lost:
    
        r0 = r2.b;
        r6 = ((android.content.Context) r0).getPackageManager().getPackageInfo(((android.content.Context) r0).getPackageName(), 0).versionCode;
        r11.copyOnWrite();
        r0 = (defpackage.fwi) r11.instance;
        r0.b |= 16;
        r0.g = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01bf, code lost:
    
        r0 = r2.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01c8, code lost:
    
        if (((defpackage.odv) r0).c() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01ca, code lost:
    
        ((defpackage.odv) r0).a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01d0, code lost:
    
        r0 = ((defpackage.odv) r0).g(((defpackage.fwi) r11.build()).toByteArray(), null);
        r0.copyOnWrite();
        r2 = (defpackage.fwk) r0.instance;
        r4 = defpackage.fwk.a;
        r2.e = 4;
        r2.b |= 2;
        r0.copyOnWrite();
        r2 = (defpackage.fwk) r0.instance;
        r2.f = 1;
        r2.b |= 4;
        r6 = defpackage.aibg.e.g().j(((defpackage.fwk) r0.build()).toByteArray());
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01ae, code lost:
    
        r11.copyOnWrite();
        r0 = (defpackage.fwi) r11.instance;
        r0.b |= 16;
        r0.g = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0218, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0222, code lost:
    
        r18.k.m(56);
        r6 = "17";
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0051 A[Catch: all -> 0x0060, InterruptedException -> 0x0065, ExecutionException -> 0x0074, TimeoutException -> 0x0083, TryCatch #9 {ExecutionException -> 0x0074, all -> 0x0060, blocks: (B:11:0x004c, B:13:0x0051, B:14:0x0056, B:19:0x0054), top: B:10:0x004c, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054 A[Catch: all -> 0x0060, InterruptedException -> 0x0065, ExecutionException -> 0x0074, TimeoutException -> 0x0083, TryCatch #9 {ExecutionException -> 0x0074, all -> 0x0060, blocks: (B:11:0x004c, B:13:0x0051, B:14:0x0056, B:19:0x0054), top: B:10:0x004c, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String a(Context context) {
        boolean z;
        ogw k;
        String str = "E";
        try {
            if (this.h) {
                if (System.currentTimeMillis() - this.g <= this.i) {
                    z = true;
                    oog oogVar = this.k;
                    boolean z2 = this.j;
                    int i = 3;
                    k = oogVar.k(3);
                    odb odbVar = this.a;
                    ListenableFuture z3 = !z2 ? aiql.z(odbVar.a()) : odbVar.a();
                    igp igpVar = new igp(this, context, i, null);
                    Executor directExecutor = MoreExecutors.directExecutor();
                    aifq aifqVar = new aifq(z3, igpVar);
                    z3.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
                    k.c();
                    String str2 = (String) aifqVar.get(!z ? this.f : this.d, TimeUnit.MILLISECONDS);
                    k.a();
                    this.c.a();
                    return str2;
                }
            }
            k.c();
            String str22 = (String) aifqVar.get(!z ? this.f : this.d, TimeUnit.MILLISECONDS);
            k.a();
            this.c.a();
            return str22;
        } catch (Throwable th) {
            k.a();
            this.c.a();
            throw th;
        }
        z = false;
        oog oogVar2 = this.k;
        boolean z22 = this.j;
        int i2 = 3;
        k = oogVar2.k(3);
        odb odbVar2 = this.a;
        if (!z22) {
        }
        igp igpVar2 = new igp(this, context, i2, null);
        Executor directExecutor2 = MoreExecutors.directExecutor();
        aifq aifqVar2 = new aifq(z3, igpVar2);
        z3.addListener(aifqVar2, MoreExecutors.c(directExecutor2, aifqVar2));
    }

    public final String b(Context context, String str) {
        String str2;
        ogw k = this.k.k(5);
        boolean z = this.j;
        odb odbVar = this.a;
        ListenableFuture f = aifs.f(z ? aiql.z(odbVar.a()) : odbVar.a(), new hnn((Object) this, (Object) context, str, 20), MoreExecutors.directExecutor());
        try {
            try {
                try {
                    try {
                        try {
                            k.c();
                            str2 = (String) f.get(this.d, TimeUnit.MILLISECONDS);
                        } catch (TimeoutException unused) {
                            if (this.j) {
                                f.cancel(false);
                            }
                            this.k.m(58);
                            str2 = "17";
                        }
                    } catch (ExecutionException e) {
                        e = e;
                        Throwable cause = e.getCause();
                        if (cause != null) {
                            e = cause;
                        }
                        k.b(e);
                        str2 = "3";
                    }
                } catch (Throwable th) {
                    k.b(th);
                    throw th;
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                k.b(e2);
                str2 = "";
            }
            k.a();
            this.c.a();
            return str2;
        } catch (Throwable th2) {
            k.a();
            this.c.a();
            throw th2;
        }
    }
}
