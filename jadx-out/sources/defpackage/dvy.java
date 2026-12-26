package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dvy implements due, dtr {
    public static final String a = dss.a("SystemJobScheduler");
    public static final long b;
    public static final long c;
    public final dvx d;
    public final WorkDatabase e;
    public final dtc f;
    public final Map g = new HashMap();
    private final Context h;
    private final JobScheduler i;
    private final drw j;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        b = 3600000L;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        c = 7200000L;
    }

    public dvy(Context context, WorkDatabase workDatabase, drw drwVar, JobScheduler jobScheduler, dvx dvxVar, dtc dtcVar) {
        this.h = context;
        this.i = jobScheduler;
        this.d = dvxVar;
        this.e = workDatabase;
        this.j = drwVar;
        this.f = dtcVar;
    }

    public static dxx e(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras != null) {
            try {
                if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                    return new dxx(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
                }
            } catch (NullPointerException unused) {
            }
        }
        return null;
    }

    public static List f(Context context, JobScheduler jobScheduler) {
        List<JobInfo> b2 = dvw.b(jobScheduler);
        if (b2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(b2.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : b2) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static void g(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            dss.b();
            Log.e(a, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    @Override // defpackage.dtr
    public final void a(dxx dxxVar, boolean z) {
        Map map = this.g;
        if (!z) {
            Runnable runnable = (Runnable) map.remove(dxxVar);
            if (runnable != null) {
                this.f.a(runnable);
                return;
            }
            return;
        }
        if (map.containsKey(dxxVar)) {
            return;
        }
        drg drgVar = new drg((Object) this, (Object) dxxVar, 3, (byte[]) null);
        map.put(dxxVar, drgVar);
        drgVar.run();
    }

    @Override // defpackage.due
    public final void b(String str) {
        ArrayList arrayList;
        Context context = this.h;
        JobScheduler jobScheduler = this.i;
        List<JobInfo> f = f(context, jobScheduler);
        if (f == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(2);
            for (JobInfo jobInfo : f) {
                dxx e = e(jobInfo);
                if (e != null && str.equals(e.a)) {
                    arrayList.add(Integer.valueOf(jobInfo.getId()));
                }
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int intValue = ((Integer) it.next()).intValue();
            dss.b();
            g(jobScheduler, intValue);
        }
        this.e.z().d(str);
    }

    @Override // defpackage.due
    public final void c(dyg... dygVarArr) {
        int intValue;
        WorkDatabase workDatabase = this.e;
        dia diaVar = new dia(workDatabase, (byte[]) null);
        for (dyg dygVar : dygVarArr) {
            workDatabase.m();
            try {
                dyh C = workDatabase.C();
                String str = dygVar.c;
                dyg c2 = C.c(str);
                if (c2 == null) {
                    dss.b();
                    Log.w(a, "Skipping scheduling " + str + " because it's no longer in the DB");
                    workDatabase.p();
                } else if (c2.d != dte.a) {
                    dss.b();
                    Log.w(a, "Skipping scheduling " + str + " because it is no longer enqueued");
                    workDatabase.p();
                } else {
                    dygVar.getClass();
                    dxx dxxVar = new dxx(str, dygVar.u);
                    dxt a2 = workDatabase.z().a(dxxVar);
                    if (a2 != null) {
                        intValue = a2.c;
                    } else {
                        Object e = ((dff) diaVar.a).e(new dvj(diaVar, 2));
                        e.getClass();
                        intValue = ((Number) e).intValue();
                    }
                    if (a2 == null) {
                        workDatabase.z().c(new dxt(dxxVar.a, dxxVar.b, intValue));
                    }
                    h(dygVar, intValue);
                    workDatabase.p();
                }
                workDatabase.n();
            } catch (Throwable th) {
                this.e.n();
                throw th;
            }
        }
    }

    @Override // defpackage.due
    public final boolean d() {
        return true;
    }

    public final void h(dyg dygVar, int i) {
        try {
            i(dygVar, i, this.d.a(dygVar, i, Math.max(dygVar.a() - System.currentTimeMillis(), 0L)));
        } catch (Throwable th) {
            dss.b();
            String str = a;
            Objects.toString(dygVar);
            Log.e(str, "Unable to schedule ".concat(String.valueOf(dygVar)), th);
        }
    }

    public final void i(dyg dygVar, int i, JobInfo jobInfo) {
        String str;
        dss.b();
        String str2 = dygVar.c;
        String str3 = dygVar.e;
        try {
            if (this.i.schedule(jobInfo) == 0) {
                dss.b();
                Log.w(a, "Unable to schedule work ID " + str2);
                if (dygVar.s && dygVar.A == 1) {
                    dygVar.s = false;
                    String.format("Scheduling a non-expedited job (work ID %s)", str2);
                    dss.b();
                    h(dygVar, i);
                }
            }
        } catch (IllegalStateException e) {
            Context context = this.h;
            WorkDatabase workDatabase = this.e;
            int i2 = dvw.a;
            int size = workDatabase.C().h().size();
            String str4 = "<faulty JobScheduler failed to getPendingJobs>";
            if (Build.VERSION.SDK_INT >= 34) {
                JobScheduler a2 = dvw.a(context);
                List b2 = dvw.b(a2);
                if (b2 != null) {
                    List f = f(context, a2);
                    int size2 = f != null ? b2.size() - f.size() : 0;
                    String str5 = null;
                    if (size2 == 0) {
                        str = null;
                    } else {
                        str = size2 + " of which are not owned by WorkManager";
                    }
                    Object systemService = context.getSystemService("jobscheduler");
                    systemService.getClass();
                    List f2 = f(context, (JobScheduler) systemService);
                    int size3 = f2 != null ? f2.size() : 0;
                    if (size3 != 0) {
                        str5 = size3 + " from WorkManager in the default namespace";
                    }
                    String[] strArr = {b2.size() + " jobs in \"androidx.work.systemjobscheduler\" namespace", str, str5};
                    ArrayList arrayList = new ArrayList();
                    auya.az(strArr, arrayList);
                    str4 = auya.ab(arrayList, ",\n", null, null, null, 62);
                }
            } else {
                List f3 = f(context, dvw.a(context));
                if (f3 != null) {
                    str4 = f3.size() + " jobs from WorkManager";
                }
            }
            String str6 = "JobScheduler " + (Build.VERSION.SDK_INT >= 31 ? 150 : 100) + " job limit exceeded.\nIn JobScheduler there are " + str4 + ".\nThere are " + size + " jobs tracked by WorkManager's database;\nthe Configuration limit is 20.";
            dss.b();
            Log.e(a, str6);
            throw new IllegalStateException(str6, e);
        } catch (Throwable th) {
            dss.b();
            String str7 = a;
            Objects.toString(dygVar);
            Log.e(str7, "Unable to schedule ".concat(String.valueOf(dygVar)), th);
        }
    }
}
