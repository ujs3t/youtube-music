package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import java.io.Closeable;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pph extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    long e;
    int f;
    int g;
    final /* synthetic */ ppi h;
    final /* synthetic */ dsc i;
    final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pph(ppi ppiVar, dsc dscVar, int i, axrk axrkVar) {
        super(2, axrkVar);
        this.h = ppiVar;
        this.i = dscVar;
        this.j = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pph(this.h, this.i, this.j, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0189, code lost:
    
        if (r0 != r2) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01d9  */
    /* JADX WARN: Type inference failed for: r0v12, types: [ahvl] */
    /* JADX WARN: Type inference failed for: r0v9, types: [ahvl] */
    /* JADX WARN: Type inference failed for: r10v1, types: [ppi] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15, types: [int] */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r2v8, types: [ahvl] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int, java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Closeable, java.lang.Object, poh] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v5, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [qwz] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.Map] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ?? pohVar;
        long epochMilli;
        ?? r11;
        String a;
        Bundle bundle;
        ?? r15;
        boolean z;
        ppi ppiVar;
        ?? r10;
        Object e;
        String valueOf;
        dso dsoVar;
        int length;
        Closeable closeable;
        String str = "CHECK_FAILED";
        Object obj2 = axrr.a;
        ?? r3 = this.g;
        try {
            if (r3 == 0) {
                auya.aH(obj);
                pohVar = new poh(0);
                ppi ppiVar2 = this.h;
                dsc dscVar = this.i;
                int i = this.j;
                epochMilli = ppiVar2.b.f().toEpochMilli();
                String a2 = dscVar.a("com.google.android.libraries.notifications.platform.JOB_ID");
                r11 = a2;
                if (a2 == null) {
                    r11 = "";
                }
                a = dscVar.a("com.google.android.libraries.notifications.platform.JOB_KEY");
                dscVar.getClass();
                byte[] c = dscVar.c("com.google.android.libraries.notifications.platform.WORKER_PARAMS");
                if (c == null || (length = c.length) == 0) {
                    bundle = new Bundle();
                } else {
                    Parcel obtain = Parcel.obtain();
                    obtain.unmarshall(c, 0, length);
                    obtain.setDataPosition(0);
                    obtain.getClass();
                    bundle = new Bundle();
                    bundle.readFromParcel(obtain);
                    obtain.recycle();
                }
                try {
                    r15 = ppiVar2.c.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
                } catch (Exception unused) {
                    r15 = 0;
                }
                if (a == 0) {
                    ((ahvl) ppi.a.b()).w("Job key is null. Job ID: %s.", r11);
                    dsoVar = new dso();
                } else {
                    axpa axpaVar = (axpa) ppiVar2.d.get(a);
                    pta ptaVar = axpaVar != null ? (pta) axpaVar.jg() : null;
                    if (ptaVar == null) {
                        ((ahvl) ppi.a.b()).B("Failed to find job, is it injected?. Job ID: %s, Job key: %s.", r11, a);
                        dsoVar = new dso();
                    } else {
                        z = false;
                        bundle.putInt("com.google.android.libraries.notifications.platform.JOB_RETRY_COUNT", i);
                        try {
                            Boolean bool = (Boolean) ((lxf) ppiVar2.i.jg()).k().d();
                            if (bool != null && (valueOf = String.valueOf(bool.booleanValue())) != null) {
                                String upperCase = valueOf.toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                str = upperCase;
                            }
                        } catch (Throwable unused2) {
                        }
                        pzf pzfVar = (pzf) ppiVar2.f.jg();
                        Context context = ppiVar2.c;
                        String packageName = context.getPackageName();
                        String str2 = ppiVar2.e.a;
                        int i2 = Build.VERSION.SDK_INT;
                        String str3 = ptaVar.f() != 1 ? "NONE" : "ANY";
                        ?? r5 = (qwz) pzfVar.c.jg();
                        ?? r6 = {packageName, str2, Integer.valueOf(i2), a, str, str3};
                        Bundle bundle2 = bundle;
                        ppiVar = ppiVar2;
                        r5.b(1L, r6);
                        try {
                            avxp avxpVar = avxo.a.b;
                            Object obj3 = avxp.b.get(9);
                            if (obj3 == null) {
                                obj3 = avxp.a.c(9, "45752155", 180000L);
                            }
                            long m = ((qpp) obj3).m(context);
                            r10 = ppiVar;
                            try {
                                ppg ppgVar = new ppg(ptaVar, bundle2, r10, r11, a, epochMilli, r15, null);
                                this.a = pohVar;
                                this.b = ppiVar;
                                this.c = a;
                                this.d = r11;
                                this.e = epochMilli;
                                this.f = r15;
                                this.g = 1;
                                e = awmr.e(m, ppgVar, this);
                                pohVar = pohVar;
                                r11 = r11;
                                a = a;
                                r15 = r15;
                            } catch (axzy e2) {
                                e = e2;
                                ppiVar = r10;
                                ahvp ahvpVar = ppi.a;
                                ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "TIMEOUT", "JOB_EXECUTION_TIMEOUT_FAILURE", 1 != r15 ? z : true);
                                pqz pqzVar = (pqz) ppiVar.g.jg();
                                pra a3 = ((prd) ppiVar.h.jg()).a(e);
                                a3.b(a);
                                pqzVar.a(a3);
                                ppiVar.b(epochMilli, a, new pnv(e, pnw.O));
                                obj2 = new dso();
                                closeable = pohVar;
                                axts.f(closeable, null);
                                return obj2;
                            } catch (CancellationException e3) {
                                e = e3;
                                ppiVar = r10;
                                ahvp ahvpVar2 = ppi.a;
                                ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "CANCELLED", "JOB_CANCELATION_FAILURE", 1 != r15 ? z : true);
                                pqz pqzVar2 = (pqz) ppiVar.g.jg();
                                pra a4 = ((prd) ppiVar.h.jg()).a(e);
                                a4.b(a);
                                pqzVar2.a(a4);
                                ppiVar.b(epochMilli, a, new pnv(e, pnw.M));
                                obj2 = new dso();
                                closeable = pohVar;
                                axts.f(closeable, null);
                                return obj2;
                            } catch (Throwable th) {
                                th = th;
                                ppiVar = r10;
                                ((ahvl) ((ahvl) ppi.a.c()).j(th)).B("Job failed with exception. Job ID: '%s', key: '%s'", r11, a);
                                ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "EXCEPTION", "UNCAUGHT_EXCEPTION", 1 != r15 ? z : true);
                                pqz pqzVar3 = (pqz) ppiVar.g.jg();
                                pra a5 = ((prd) ppiVar.h.jg()).a(th);
                                a5.b(a);
                                pqzVar3.a(a5);
                                ppiVar.b(epochMilli, a, new pnv(th, pnw.b));
                                obj2 = new dso();
                                closeable = pohVar;
                                axts.f(closeable, null);
                                return obj2;
                            }
                        } catch (axzy e4) {
                            e = e4;
                            ahvp ahvpVar3 = ppi.a;
                            ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "TIMEOUT", "JOB_EXECUTION_TIMEOUT_FAILURE", 1 != r15 ? z : true);
                            pqz pqzVar4 = (pqz) ppiVar.g.jg();
                            pra a32 = ((prd) ppiVar.h.jg()).a(e);
                            a32.b(a);
                            pqzVar4.a(a32);
                            ppiVar.b(epochMilli, a, new pnv(e, pnw.O));
                            obj2 = new dso();
                            closeable = pohVar;
                            axts.f(closeable, null);
                            return obj2;
                        } catch (CancellationException e5) {
                            e = e5;
                            ahvp ahvpVar22 = ppi.a;
                            ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "CANCELLED", "JOB_CANCELATION_FAILURE", 1 != r15 ? z : true);
                            pqz pqzVar22 = (pqz) ppiVar.g.jg();
                            pra a42 = ((prd) ppiVar.h.jg()).a(e);
                            a42.b(a);
                            pqzVar22.a(a42);
                            ppiVar.b(epochMilli, a, new pnv(e, pnw.M));
                            obj2 = new dso();
                            closeable = pohVar;
                            axts.f(closeable, null);
                            return obj2;
                        } catch (Throwable th2) {
                            th = th2;
                            ((ahvl) ((ahvl) ppi.a.c()).j(th)).B("Job failed with exception. Job ID: '%s', key: '%s'", r11, a);
                            ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "EXCEPTION", "UNCAUGHT_EXCEPTION", 1 != r15 ? z : true);
                            pqz pqzVar32 = (pqz) ppiVar.g.jg();
                            pra a52 = ((prd) ppiVar.h.jg()).a(th);
                            a52.b(a);
                            pqzVar32.a(a52);
                            ppiVar.b(epochMilli, a, new pnv(th, pnw.b));
                            obj2 = new dso();
                            closeable = pohVar;
                            axts.f(closeable, null);
                            return obj2;
                        }
                    }
                }
                axts.f(pohVar, null);
                return dsoVar;
            }
            r15 = this.f;
            epochMilli = this.e;
            r11 = this.d;
            a = this.c;
            r10 = this.b;
            pohVar = this.a;
            try {
                auya.aH(obj);
                e = obj;
                z = false;
                ppiVar = r10;
                pohVar = pohVar;
                r11 = r11;
                a = a;
                r15 = r15;
            } catch (axzy e6) {
                e = e6;
                z = false;
                ppiVar = r10;
                ahvp ahvpVar32 = ppi.a;
                ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "TIMEOUT", "JOB_EXECUTION_TIMEOUT_FAILURE", 1 != r15 ? z : true);
                pqz pqzVar42 = (pqz) ppiVar.g.jg();
                pra a322 = ((prd) ppiVar.h.jg()).a(e);
                a322.b(a);
                pqzVar42.a(a322);
                ppiVar.b(epochMilli, a, new pnv(e, pnw.O));
                obj2 = new dso();
                closeable = pohVar;
                axts.f(closeable, null);
                return obj2;
            } catch (CancellationException e7) {
                e = e7;
                z = false;
                ppiVar = r10;
                ahvp ahvpVar222 = ppi.a;
                ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "CANCELLED", "JOB_CANCELATION_FAILURE", 1 != r15 ? z : true);
                pqz pqzVar222 = (pqz) ppiVar.g.jg();
                pra a422 = ((prd) ppiVar.h.jg()).a(e);
                a422.b(a);
                pqzVar222.a(a422);
                ppiVar.b(epochMilli, a, new pnv(e, pnw.M));
                obj2 = new dso();
                closeable = pohVar;
                axts.f(closeable, null);
                return obj2;
            } catch (Throwable th3) {
                th = th3;
                z = false;
                ppiVar = r10;
                ((ahvl) ((ahvl) ppi.a.c()).j(th)).B("Job failed with exception. Job ID: '%s', key: '%s'", r11, a);
                ((pzf) ppiVar.f.jg()).h(ppiVar.c.getPackageName(), ppiVar.e.a, Build.VERSION.SDK_INT, a, "EXCEPTION", "UNCAUGHT_EXCEPTION", 1 != r15 ? z : true);
                pqz pqzVar322 = (pqz) ppiVar.g.jg();
                pra a522 = ((prd) ppiVar.h.jg()).a(th);
                a522.b(a);
                pqzVar322.a(a522);
                ppiVar.b(epochMilli, a, new pnv(th, pnw.b));
                obj2 = new dso();
                closeable = pohVar;
                axts.f(closeable, null);
                return obj2;
            }
            obj2 = (auj) e;
            closeable = pohVar;
            axts.f(closeable, null);
            return obj2;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                axts.f(r3, th4);
                throw th5;
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pph) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
