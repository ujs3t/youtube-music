package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.PersistableBundle;
import android.os.Process;
import android.os.RemoteException;
import android.view.View;
import android.view.Window;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class lme implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lme(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v74, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        JobInfo pendingJob;
        Dialog dialog;
        Window window;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                ljt ljtVar = ((lmm) obj).b;
                if (ljtVar == null) {
                    ((llf) obj).aM().c.a("Failed to send Dma consent settings to service");
                    return;
                }
                try {
                    ljtVar.v(((lmm) obj).s(false));
                    ((lmm) obj).B();
                    return;
                } catch (RemoteException e) {
                    ((llf) obj).aM().c.b("Failed to send Dma consent settings to the service", e);
                    return;
                }
            case 1:
                Object obj2 = this.a;
                ljt ljtVar2 = ((lmm) obj2).b;
                if (ljtVar2 == null) {
                    ((llf) obj2).aM().c.a("Failed to send storage consent settings to service");
                    return;
                }
                try {
                    ljtVar2.x(((lmm) obj2).s(false));
                    ((lmm) obj2).B();
                    return;
                } catch (RemoteException e2) {
                    ((llf) obj2).aM().c.b("Failed to send storage consent settings to the service", e2);
                    return;
                }
            case 2:
                lmm lmmVar = ((lml) this.a).c;
                lmmVar.y(new ComponentName(lmmVar.aL(), "com.google.android.gms.measurement.AppMeasurementService"));
                return;
            case 3:
                ((lmm) this.a).t();
                return;
            case 4:
                lmm lmmVar2 = ((lml) ((llu) this.a).a).c;
                lmmVar2.aN().i(new lme(lmmVar2, 3));
                return;
            case 5:
                ((lmz) this.a).aa();
                return;
            case 6:
                lmz lmzVar = (lmz) this.a;
                lmzVar.E();
                lmzVar.A = new lxf(lmzVar);
                lnv lnvVar = new lnv(lmzVar);
                lnvVar.F();
                lmzVar.d = lnvVar;
                liu h = lmzVar.h();
                lkv lkvVar = lmzVar.c;
                lac.aw(lkvVar);
                h.b = lkvVar;
                lmn lmnVar = new lmn(lmzVar);
                lmnVar.F();
                lmzVar.i = lmnVar;
                lip lipVar = new lip(lmzVar);
                lipVar.F();
                lmzVar.g = lipVar;
                lmd lmdVar = new lmd(lmzVar);
                lmdVar.F();
                lmzVar.h = lmdVar;
                lox loxVar = new lox(lmzVar);
                loxVar.F();
                lmzVar.f = loxVar;
                lmzVar.e = new lkk(lmzVar);
                if (lmzVar.p != lmzVar.q) {
                    lmzVar.aM().c.c("Not all upload components initialized", Integer.valueOf(lmzVar.p), Integer.valueOf(lmzVar.q));
                }
                lmzVar.m.set(true);
                lmzVar.aM().k.a("UploadController is now fully initialized");
                lmzVar.E();
                int k = lmzVar.h().k(null, ljq.aY);
                if (k > 0) {
                    lkv m = lmzVar.m();
                    m.o();
                    agr agrVar = m.g;
                    synchronized (agrVar.b) {
                        agrVar.a = k;
                    }
                    agrVar.f(k);
                }
                lmzVar.t().ac();
                if (lmzVar.i.d.a() == 0) {
                    lkn lknVar = lmzVar.i.d;
                    lmzVar.aO();
                    lknVar.b(System.currentTimeMillis());
                }
                lmzVar.W();
                return;
            case 7:
                Object obj3 = this.a;
                try {
                    SQLiteDatabase f = ((lnv) obj3).f();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("elapsed_time", (Long) 0L);
                    f.update("raw_events", contentValues, null, null);
                    return;
                } catch (SQLiteException e3) {
                    ((llf) obj3).aM().c.b("Failed to remove elapsed times from raw events table", e3);
                    return;
                }
            case 8:
                ((lnz) this.a).a();
                return;
            case 9:
                loh lohVar = (loh) this.a;
                loi loiVar = lohVar.c;
                loiVar.o();
                loiVar.aM().j.a("Application going to the background");
                loiVar.m().u(true);
                if (!loiVar.K().v()) {
                    loiVar.m().w(false, false, lohVar.b);
                    loiVar.m().b.d();
                }
                loiVar.aM().i.b("Application backgrounded at: timestamp_millis", Long.valueOf(lohVar.a));
                lly i = loiVar.i();
                i.o();
                i.a();
                lmm j = i.j();
                j.o();
                j.a();
                if (!j.V() || j.P().j() >= 242600) {
                    lmm j2 = i.j();
                    j2.o();
                    j2.a();
                    j2.C(new llu(j2, j2.s(true), 6));
                }
                lqb u = loiVar.n().u();
                lqb lqbVar = lqb.CLIENT_UPLOAD_ELIGIBLE;
                if (u == lqbVar) {
                    long n = loiVar.P().ao(loiVar.aL().getPackageName(), loiVar.K().a) ? 10000L : loiVar.K().n(loiVar.aL().getPackageName(), ljq.J);
                    lot n2 = loiVar.n();
                    n2.a();
                    n2.o();
                    lqb u2 = n2.u();
                    if (u2 != lqbVar) {
                        n2.aM().k.b("[sgtm] Not eligible for Scion upload", u2.name());
                        return;
                    }
                    JobScheduler jobScheduler = n2.a;
                    if (jobScheduler != null) {
                        pendingJob = jobScheduler.getPendingJob(n2.s() + 1);
                        if (pendingJob != null) {
                            n2.aM().k.a("[sgtm] There's a pending background upload job, override it.");
                        }
                    }
                    n2.aM().k.c("[sgtm] Scheduling background upload: delay millis, jobId", Long.valueOf(n), Integer.valueOf(n2.s() + 1));
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                    JobInfo build = new JobInfo.Builder(n2.s() + 1, new ComponentName(n2.aL(), "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(n).setExtras(persistableBundle).build();
                    JobScheduler jobScheduler2 = n2.a;
                    lac.aw(jobScheduler2);
                    n2.aM().k.b("[sgtm] Background upload job scheduled with result", jobScheduler2.schedule(build) == 1 ? "SUCCESS" : "FAILURE");
                    return;
                }
                return;
            case 10:
                lon lonVar = (lon) this.a;
                lonVar.c = lonVar.h;
                return;
            case 11:
                ((los) this.a).b.aM().k.a("[sgtm] Finished client uploading job from DelayedRunnable.");
                return;
            case 12:
                Object obj4 = this.a;
                synchronized (((lvr) obj4).a) {
                    if (((lvr) obj4).c()) {
                        hoz hozVar = lvr.h;
                        hoz.P("%s ** IS FORCE-RELEASED ON TIMEOUT **", ((lvr) obj4).e);
                        ((lvr) obj4).b();
                        if (((lvr) obj4).c()) {
                            ((lvr) obj4).b = 1;
                            ((lvr) obj4).e();
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 13:
                Object obj5 = this.a;
                synchronized (((lvw) obj5).a) {
                    lvx lvxVar = ((lvw) obj5).b;
                    if (lvxVar != null) {
                        lvxVar.c();
                    }
                }
                return;
            case 14:
                ((kqf) this.a).x(new TimeoutException());
                return;
            case 15:
                ThreadLocal threadLocal = mjm.a;
                throw ((Throwable) this.a);
            case 16:
                throw ((Throwable) this.a);
            case 17:
                throw ((Throwable) this.a);
            case 18:
                Process.myTid();
                this.a.run();
                return;
            case 19:
                ((mmm) this.a).b(null);
                return;
            default:
                Object obj6 = ((mmt) this.a).a;
                if (obj6 == null) {
                    return;
                }
                Activity activity = (Activity) obj6;
                View currentFocus = activity.getCurrentFocus();
                if (currentFocus == null) {
                    if (obj6 instanceof cg) {
                        for (cd cdVar : ((cg) obj6).getSupportFragmentManager().k()) {
                            if ((cdVar instanceof bp) && (dialog = ((bp) cdVar).f) != null && (window = dialog.getWindow()) != null && window.getCurrentFocus() != null) {
                                currentFocus = window.getCurrentFocus();
                            }
                        }
                    }
                    currentFocus = null;
                }
                if (currentFocus == null) {
                    mmt.e(activity.getWindow().getDecorView());
                    return;
                } else {
                    mmt.e(currentFocus);
                    currentFocus.clearFocus();
                    return;
                }
        }
    }

    public lme(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
