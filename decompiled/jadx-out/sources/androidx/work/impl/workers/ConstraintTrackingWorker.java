package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.auj;
import defpackage.auya;
import defpackage.axrk;
import defpackage.axrr;
import defpackage.axtx;
import defpackage.axxf;
import defpackage.axxl;
import defpackage.dfc;
import defpackage.dgu;
import defpackage.dia;
import defpackage.dso;
import defpackage.dsp;
import defpackage.dsr;
import defpackage.dss;
import defpackage.dtj;
import defpackage.dvc;
import defpackage.dwm;
import defpackage.dws;
import defpackage.dyg;
import defpackage.dyh;
import defpackage.dzu;
import defpackage.dzv;
import defpackage.dzw;
import defpackage.dzx;
import defpackage.dzy;
import defpackage.eac;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ConstraintTrackingWorker extends CoroutineWorker {
    private final WorkerParameters d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.d = workerParameters;
    }

    @Override // androidx.work.CoroutineWorker
    public final Object c(axrk axrkVar) {
        return axtx.s(axxl.n(i()), new dgu(this, (axrk) null, 4), axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Iterable, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(axrk axrkVar) {
        dzy dzyVar;
        ?? r2;
        int i;
        try {
            if (axrkVar instanceof dzy) {
                dzyVar = (dzy) axrkVar;
                int i2 = dzyVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dzyVar.d = i2 - Integer.MIN_VALUE;
                    Object obj = dzyVar.b;
                    axrr axrrVar = axrr.a;
                    r2 = dzyVar.d;
                    if (r2 != 0) {
                        auya.aH(obj);
                        String a = f().a("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                        if (a == null || a.length() == 0) {
                            String str = eac.a;
                            dss.b();
                            Log.e(str, "No worker to delegate to.");
                            return new dso();
                        }
                        dvc k = dvc.k(this.a);
                        k.getClass();
                        dyh C = k.d.C();
                        String uuid = h().toString();
                        uuid.getClass();
                        dyg c = C.c(uuid);
                        if (c == null) {
                            return new dso();
                        }
                        dia diaVar = new dia(k.j);
                        ?? r22 = diaVar.a;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : r22) {
                            if (((dws) obj2).c(c)) {
                                arrayList.add(obj2);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            dss.b();
                            String str2 = dwm.a;
                            auya.ab(arrayList, null, null, null, new dfc(9), 31);
                        }
                        if (!arrayList.isEmpty()) {
                            String str3 = eac.a;
                            dss.b();
                            return new dsp();
                        }
                        String str4 = eac.a;
                        dss.b();
                        try {
                            dtj dtjVar = this.b.g;
                            Context context = this.a;
                            context.getClass();
                            dsr b = dtjVar.b(context, a, this.d);
                            ?? r0 = this.d.i.b;
                            r0.getClass();
                            axxf n = axxl.n(r0);
                            dzw dzwVar = new dzw(this, b, diaVar, c, (axrk) null, 2);
                            dzyVar.a = b;
                            dzyVar.d = 1;
                            obj = axtx.s(n, dzwVar, dzyVar);
                            r2 = b;
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                        } catch (Throwable unused) {
                            dss.b();
                            return new dso();
                        }
                    } else {
                        if (r2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj3 = dzyVar.a;
                        auya.aH(obj);
                        r2 = obj3;
                    }
                    return (auj) obj;
                }
            }
            if (r2 != 0) {
            }
            return (auj) obj;
        } catch (CancellationException e) {
            if (k() || (e instanceof dzu)) {
                if (Build.VERSION.SDK_INT < 31) {
                    i = -512;
                } else if (k()) {
                    i = e();
                } else {
                    if (!(e instanceof dzu)) {
                        throw new IllegalStateException("Unreachable");
                    }
                    i = ((dzu) e).a;
                }
                ((dsr) r2).j(i);
            }
            if (e instanceof dzu) {
                return new dsp();
            }
            throw e;
        }
        dzyVar = new dzy(this, axrkVar);
        Object obj4 = dzyVar.b;
        axrr axrrVar2 = axrr.a;
        r2 = dzyVar.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(dsr dsrVar, dia diaVar, dyg dygVar, axrk axrkVar) {
        dzv dzvVar;
        int i;
        if (axrkVar instanceof dzv) {
            dzvVar = (dzv) axrkVar;
            int i2 = dzvVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dzvVar.c = i2 - Integer.MIN_VALUE;
                Object obj = dzvVar.a;
                axrr axrrVar = axrr.a;
                i = dzvVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    dzx dzxVar = new dzx(dsrVar, diaVar, dygVar, null);
                    dzvVar.c = 1;
                    obj = axxl.e(dzxVar, dzvVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                obj.getClass();
                return obj;
            }
        }
        dzvVar = new dzv(this, axrkVar);
        Object obj2 = dzvVar.a;
        axrr axrrVar2 = axrr.a;
        i = dzvVar.c;
        if (i != 0) {
        }
        obj2.getClass();
        return obj2;
    }
}
