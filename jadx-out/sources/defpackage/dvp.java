package defpackage;

import android.content.Context;
import android.util.Log;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvp {
    public final dyg a;
    public final Context b;
    public final String c;
    public final drw d;
    public final WorkDatabase e;
    public final dyh f;
    public final dxj g;
    public final List h;
    public final axyu i;
    public final aiwu j;
    private final dxf k;
    private final List l;
    private final String m;
    private final List n;

    /* JADX WARN: Type inference failed for: r2v4, types: [dxf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    public dvp(aftk aftkVar) {
        dyg dygVar = (dyg) aftkVar.e;
        this.a = dygVar;
        this.b = (Context) aftkVar.d;
        String str = dygVar.c;
        this.c = str;
        this.j = (aiwu) aftkVar.c;
        this.d = (drw) aftkVar.g;
        this.k = aftkVar.b;
        WorkDatabase workDatabase = (WorkDatabase) aftkVar.a;
        this.e = workDatabase;
        this.f = workDatabase.C();
        this.g = workDatabase.w();
        ?? r2 = aftkVar.f;
        this.l = r2;
        this.m = "Work [ id=" + str + ", class=" + dygVar.e + ", tags={ " + auya.ab(r2, ",", null, null, null, 62) + " } ]";
        this.i = new axyu(null);
        this.h = new ArrayList();
        this.n = new ArrayList();
    }

    public final dxx a() {
        dyg dygVar = this.a;
        return new dxx(dygVar.c, dygVar.u);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        dvo dvoVar;
        int i;
        dsk dskVar;
        dsc a;
        try {
            if (axrkVar instanceof dvo) {
                dvoVar = (dvo) axrkVar;
                int i2 = dvoVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dvoVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = dvoVar.a;
                    axrr axrrVar = axrr.a;
                    i = dvoVar.c;
                    int i3 = 1;
                    if (i != 0) {
                        auya.aH(obj);
                        dyg dygVar = this.a;
                        final boolean a2 = dkh.a();
                        final String str = dygVar.y;
                        if (a2 && str != null) {
                            dygVar.hashCode();
                        }
                        if (!((Boolean) this.e.e(new dvj(this, i3))).booleanValue()) {
                            if (dygVar.e()) {
                                a = dygVar.g;
                            } else {
                                String str2 = dygVar.f;
                                str2.getClass();
                                String str3 = dsl.a;
                                try {
                                    Object newInstance = Class.forName(str2).getDeclaredConstructor(null).newInstance(null);
                                    newInstance.getClass();
                                    dskVar = (dsk) newInstance;
                                } catch (Exception e) {
                                    dss.b();
                                    Log.e(dsl.a, "Trouble instantiating ".concat(str2), e);
                                    dskVar = null;
                                }
                                if (dskVar == null) {
                                    String str4 = dvr.a;
                                    dss.b();
                                    Log.e(str4, "Could not create Input Merger ".concat(String.valueOf(this.a.f)));
                                    return new dvn(false);
                                }
                                List singletonList = Collections.singletonList(this.a.g);
                                singletonList.getClass();
                                a = dskVar.a(auya.G(singletonList, this.f.e(this.c)));
                            }
                            String str5 = this.c;
                            List list = this.l;
                            dyg dygVar2 = this.a;
                            drw drwVar = this.d;
                            aiwu aiwuVar = this.j;
                            UUID fromString = UUID.fromString(str5);
                            int i4 = dygVar2.m;
                            int i5 = dzs.a;
                            dzr dzrVar = new dzr(this.e, this.k, aiwuVar);
                            Executor executor = drwVar.a;
                            axro axroVar = drwVar.b;
                            dtj dtjVar = drwVar.d;
                            WorkerParameters workerParameters = new WorkerParameters(fromString, a, list, i4, executor, axroVar, aiwuVar, dtjVar, dzrVar);
                            try {
                                final dsr b = dtjVar.b(this.b, dygVar2.e, workerParameters);
                                b.c = true;
                                axrm axrmVar = dvoVar.gx().get(axys.d);
                                axrmVar.getClass();
                                axys axysVar = (axys) axrmVar;
                                axysVar.y(new axta() { // from class: dvi
                                    @Override // defpackage.axta
                                    public final Object invoke(Object obj2) {
                                        Throwable th = (Throwable) obj2;
                                        if (th instanceof dvf) {
                                            dsr.this.j(((dvf) th).a);
                                        }
                                        if (a2 && str != null) {
                                            this.a.hashCode();
                                        }
                                        return axpu.a;
                                    }
                                });
                                Object e2 = this.e.e(new dvj(this, 0));
                                e2.getClass();
                                if (((Boolean) e2).booleanValue() && !axysVar.w()) {
                                    dsj dsjVar = workerParameters.h;
                                    ?? r2 = this.j.b;
                                    r2.getClass();
                                    axxf n = axxl.n(r2);
                                    dwl dwlVar = new dwl(this, b, dsjVar, (axrk) null, 1);
                                    dvoVar.c = 1;
                                    obj = axtx.s(n, dwlVar, dvoVar);
                                    if (obj == axrrVar) {
                                        return axrrVar;
                                    }
                                }
                            } catch (Throwable unused) {
                                String str6 = dvr.a;
                                dss.b();
                                Log.e(str6, "Could not create Worker ".concat(String.valueOf(this.a.e)));
                                return new dvn(false);
                            }
                        }
                        return new dvn(true);
                    }
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    auj aujVar = (auj) obj;
                    aujVar.getClass();
                    return new dvl(aujVar);
                }
            }
            if (i != 0) {
            }
            auj aujVar2 = (auj) obj;
            aujVar2.getClass();
            return new dvl(aujVar2);
        } catch (CancellationException e3) {
            String str7 = dvr.a;
            dss.b();
            throw e3;
        } catch (Throwable th) {
            String str8 = dvr.a;
            dss.b();
            Log.e(str8, this.m.concat(" failed because it threw an exception/error"), th);
            return new dvk();
        }
        dvoVar = new dvo(this, axrkVar);
        Object obj2 = dvoVar.a;
        axrr axrrVar2 = axrr.a;
        i = dvoVar.c;
        int i32 = 1;
    }

    public final boolean c(int i) {
        dyh dyhVar = this.f;
        String str = this.c;
        dte b = dyhVar.b(str);
        if (b == null || b.a()) {
            String str2 = dvr.a;
            dss.b();
            Objects.toString(b);
            return false;
        }
        if (axtx.c(this.a.z, Boolean.TRUE)) {
            String str3 = dvr.a;
            dss.b();
            d(i);
            return true;
        }
        String str4 = dvr.a;
        dss.b();
        Objects.toString(b);
        dyhVar.B(dte.a, str);
        dyhVar.r(str, i);
        dyhVar.x(str, -1L);
        return true;
    }

    public final void d(int i) {
        dyh dyhVar = this.f;
        dte dteVar = dte.a;
        String str = this.c;
        dyhVar.B(dteVar, str);
        dyhVar.p(str, System.currentTimeMillis());
        dyhVar.o(str, this.a.w);
        dyhVar.x(str, -1L);
        dyhVar.r(str, i);
    }

    public final void e() {
        dyh dyhVar = this.f;
        String str = this.c;
        dyhVar.p(str, System.currentTimeMillis());
        dyhVar.B(dte.a, str);
        dyhVar.z(str);
        dyhVar.o(str, this.a.w);
        dyhVar.m(str);
        dyhVar.x(str, -1L);
    }

    public final void f(auj aujVar) {
        String str = dvr.a;
        dss.b();
        if (this.a.e()) {
            e();
        } else {
            g(aujVar);
        }
    }

    public final void g(auj aujVar) {
        String str = this.c;
        List<String> i = auya.i(str);
        i.addAll(avy.s(this.g, str));
        for (String str2 : i) {
            dyh dyhVar = this.f;
            if (dyhVar.b(str2) != dte.f) {
                dyhVar.B(dte.d, str2);
                if (!axtx.c(str2, str)) {
                    this.n.add(str2);
                }
            }
        }
        dsc dscVar = ((dso) aujVar).a;
        dscVar.getClass();
        dyh dyhVar2 = this.f;
        dyhVar2.o(str, this.a.w);
        dyhVar2.q(str, dscVar);
    }
}
