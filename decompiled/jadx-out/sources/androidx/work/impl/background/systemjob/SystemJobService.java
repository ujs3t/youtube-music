package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.PersistableBundle;
import android.util.Log;
import defpackage.a;
import defpackage.aul;
import defpackage.dia;
import defpackage.dss;
import defpackage.dtq;
import defpackage.duc;
import defpackage.duh;
import defpackage.dui;
import defpackage.dvc;
import defpackage.dvp;
import defpackage.dxx;
import defpackage.pk;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class SystemJobService extends JobService implements dtq {
    private static final String a = dss.a("SystemJobService");
    private dvc b;
    private final Map c = new HashMap();
    private final duh d = new dui();
    private pk e;

    private static dxx b(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras != null && extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return new dxx(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
            }
        } catch (NullPointerException unused) {
        }
        return null;
    }

    private static void c(String str) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(a.cA(str, "Cannot invoke ", " on a background thread"));
        }
    }

    @Override // defpackage.dtq
    public final void a(dxx dxxVar, boolean z) {
        c("onExecuted");
        JobParameters jobParameters = (JobParameters) this.c.remove(dxxVar);
        this.d.b(dxxVar);
        if (jobParameters != null) {
            dss.b();
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            dvc k = dvc.k(getApplicationContext());
            this.b = k;
            duc ducVar = k.f;
            this.e = new pk(ducVar, k.l);
            ducVar.c(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            dss.b();
            Log.w(a, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        dvc dvcVar = this.b;
        if (dvcVar != null) {
            dvcVar.f.d(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        boolean z;
        Uri[] triggeredContentUris;
        String[] triggeredContentAuthorities;
        String[] triggeredContentAuthorities2;
        Uri[] triggeredContentUris2;
        c("onStartJob");
        if (this.b == null) {
            dss.b();
            jobFinished(jobParameters, true);
        } else {
            dxx b = b(jobParameters);
            if (b == null) {
                dss.b();
                Log.e(a, "WorkSpec id not found!");
            } else {
                duc ducVar = this.b.f;
                synchronized (ducVar.l) {
                    dvp dvpVar = (dvp) ducVar.f.get(b.a);
                    z = dvpVar != null && dvpVar.a().equals(b);
                }
                if (z) {
                    dss.b();
                    Objects.toString(b);
                    b.toString();
                    jobFinished(jobParameters, true);
                } else {
                    Map map = this.c;
                    if (!map.containsKey(b)) {
                        dss.b();
                        Objects.toString(b);
                        b.toString();
                        map.put(b, jobParameters);
                        aul aulVar = new aul((char[]) null);
                        triggeredContentUris = jobParameters.getTriggeredContentUris();
                        if (triggeredContentUris != null) {
                            triggeredContentUris2 = jobParameters.getTriggeredContentUris();
                            Arrays.asList(triggeredContentUris2);
                        }
                        triggeredContentAuthorities = jobParameters.getTriggeredContentAuthorities();
                        if (triggeredContentAuthorities != null) {
                            triggeredContentAuthorities2 = jobParameters.getTriggeredContentAuthorities();
                            Arrays.asList(triggeredContentAuthorities2);
                        }
                        jobParameters.getNetwork();
                        this.e.ab(this.d.c(b), aulVar);
                        return true;
                    }
                    dss.b();
                    Objects.toString(b);
                    b.toString();
                }
            }
        }
        return false;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean contains;
        int i;
        c("onStopJob");
        if (this.b == null) {
            dss.b();
            return true;
        }
        dxx b = b(jobParameters);
        if (b == null) {
            dss.b();
            Log.e(a, "WorkSpec id not found!");
        } else {
            dss.b();
            Objects.toString(b);
            b.toString();
            this.c.remove(b);
            dia b2 = this.d.b(b);
            if (b2 != null) {
                if (Build.VERSION.SDK_INT >= 31) {
                    i = jobParameters.getStopReason();
                    switch (i) {
                    }
                    this.e.aa(b2, i);
                }
                i = -512;
                this.e.aa(b2, i);
            }
            duc ducVar = this.b.f;
            String str = b.a;
            synchronized (ducVar.l) {
                contains = ducVar.i.contains(str);
            }
            if (!contains) {
                return true;
            }
        }
        return false;
    }
}
