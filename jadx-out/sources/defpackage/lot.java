package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.PersistableBundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lot extends lii {
    public JobScheduler a;
    private liy b;

    @Override // defpackage.lii
    protected final void d() {
        this.a = (JobScheduler) aL().getSystemService("jobscheduler");
    }

    @Override // defpackage.lii
    protected final boolean f() {
        return true;
    }

    public final int s() {
        return "measurement-client".concat(String.valueOf(aL().getPackageName())).hashCode();
    }

    public final liy t() {
        if (this.b == null) {
            this.b = new los(this, this.w);
        }
        return this.b;
    }

    public final lqb u() {
        a();
        o();
        return this.a == null ? lqb.MISSING_JOB_SCHEDULER : !K().z() ? lqb.NOT_ENABLED_IN_MANIFEST : h().b < 119000 ? lqb.SDK_TOO_OLD : !lng.ax(aL()) ? lqb.MEASUREMENT_SERVICE_NOT_ENABLED : !j().V() ? lqb.NON_PLAY_MODE : lqb.CLIENT_UPLOAD_ELIGIBLE;
    }

    public final void v(long j) {
        JobInfo pendingJob;
        a();
        o();
        lqb u = u();
        if (u != lqb.CLIENT_UPLOAD_ELIGIBLE) {
            aM().k.b("[sgtm] Not eligible for Scion upload", u.name());
            return;
        }
        if (j < liu.G() && !t().d() && O().a()) {
            t().c(j);
        }
        JobScheduler jobScheduler = this.a;
        if (jobScheduler != null) {
            pendingJob = jobScheduler.getPendingJob(s());
            if (pendingJob != null) {
                aM().k.a("[sgtm] There's an existing pending job, skip this schedule.");
                return;
            }
        }
        liu K = K();
        ljp ljpVar = ljq.O;
        if (K.t(null, ljpVar)) {
            j += ((Long) ljq.I.a(null)).longValue();
        }
        aM().k.c("[sgtm] Scheduling Scion upload: delay millis, jobId", Long.valueOf(j), Integer.valueOf(s()));
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo.Builder extras = new JobInfo.Builder(s(), new ComponentName(aL(), "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setExtras(persistableBundle);
        if (!K().t(null, ljpVar)) {
            extras.setOverrideDeadline(j << 1);
        }
        JobScheduler jobScheduler2 = this.a;
        lac.aw(jobScheduler2);
        aM().k.b("[sgtm] Scion upload job scheduled with result", jobScheduler2.schedule(extras.build()) == 1 ? "SUCCESS" : "FAILURE");
    }
}
